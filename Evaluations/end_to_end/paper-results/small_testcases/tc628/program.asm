.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, al 
mov esi, edi 
setns cl 
cmovs rdx, rsi 
sbb ecx, edx 
test eax, -1728857572 
setnl al 
imul rdx, rdi, 68 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rsi 
setno al 
add dl, cl 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], edx 
and rdx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rdx] 
cmovnz rsi, rbx 
cmovns rcx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], bl 
and rax, -315984813 
adc rdx, rsi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -124 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], bl 
adc cl, -86 
imul rax 
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rax] 
add dx, dx 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], edx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
add sil, -106 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], bl 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
mov di, di 
imul cx, ax, -111 
cmp rax, 28201960 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

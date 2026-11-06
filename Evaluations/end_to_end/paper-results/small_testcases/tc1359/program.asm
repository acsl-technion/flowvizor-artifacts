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
or rcx, rsi 
setl sil 
setnl dl 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], -16 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], esi 
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rdx] 
cmovnbe esi, eax 
nop edi 
or rcx, -76 
inc rdi 
xor si, si 
movsx dx, al 
cmp ax, 26793 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
xchg rsi, rdi 
sub ax, 14258 
and rdx, rbx 
and ax, cx 
and rsi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
cmp cx, -127 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
xor eax, 42835743 
btc rsi, rdi 
add esi, ecx 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdx], 11 
movsx esi, bx 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
setp dl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], al 
or dl, 1 # instrumentation
and cl, al 
xchg dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

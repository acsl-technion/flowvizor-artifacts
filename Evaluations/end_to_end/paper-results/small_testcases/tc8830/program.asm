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
add sil, -10 # instrumentation
cmovs si, ax 
cmovnbe ecx, esi 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rsi] 
sbb di, 121 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rbx], -18 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rbx] 
add ax, 3842 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
mul al 
test ax, 11262 
and rax, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], bx 
bt ecx, 230 
cmp cl, cl 
not rcx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
sub al, bl 
sub sil, 16 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], cl 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -101 
cmovno ecx, edi 
and rsi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rsi] 
not cx 
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rcx] 
cmovnp di, bx 
setl al 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
cmovp ax, bx 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
inc rsi 
test dl, bl 
cmovbe rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

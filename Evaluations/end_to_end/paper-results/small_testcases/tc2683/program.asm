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
add sil, -14 # instrumentation
cmovnz rcx, rax 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rax], -47 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rdx] 
add dil, -14 # instrumentation
cmovl dx, cx 
cmp sil, 4 
and rcx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rcx] 
setnb bl 
setbe bl 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rax], -39 
add dil, -19 # instrumentation
cmovnl rbx, rsi 
cmovnb esi, ecx 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rax], cx 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 46 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], si 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], 102 
not dx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
add sil, 19 # instrumentation
cmovl edx, eax 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], eax 
movzx edi, dl 
sets al 
sub al, 64 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], edi 
cmovnp edi, edx 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], -39 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
add cl, bl 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], cx 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 28 
movzx rsi, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

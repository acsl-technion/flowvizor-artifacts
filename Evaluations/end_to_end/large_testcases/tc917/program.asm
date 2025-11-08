.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edi 
sub rax, -160925933 
and rdx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rdx] 
sbb al, -80 
movzx di, cl 
cmovnp edi, ecx 
and rax, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], dx 
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -15 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdi 
cmovle cx, ax 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], si 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
movsx esi, sil 
or dl, al 
cmovnbe rsi, rdx 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
sahf  
and rsi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add sil, -42 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax], 51 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
dec al 
or rax, -2143870731 
sub bx, cx 
cmovnle di, ax 
bt rbx, 113 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
and eax, -208086259 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp ecx, -80 
sbb bl, dl 
cmovnle rsi, rcx 
mov rbx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

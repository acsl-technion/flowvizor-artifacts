.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -26 # instrumentation
sbb bl, sil 
test rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 28 # instrumentation
seto bl 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 14 
and rsi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rsi] 
setnz cl 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 12 
setz cl 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -36 
bts rax, 245 
add dil, 127 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdx] 
cmp rax, 277770509 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdx 
neg dl 
xor dl, -51 
imul si, ax, -60 
cmp al, -51 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 81 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], 70 
sbb eax, -442759856 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], -54 
cmovno rdx, rax 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 115 # instrumentation
inc eax 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
sbb rdi, rdi 
cbw  
test rdi, -180953587 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt cx, bx 
add sil, -12 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdx] 
xor rdx, rdi 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
imul ebx, edi, -29 
and rax, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

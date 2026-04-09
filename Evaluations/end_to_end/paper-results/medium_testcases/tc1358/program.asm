.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], edi 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rcx] 
test bl, dl 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -64 # instrumentation
xchg rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 56 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, -91 # instrumentation
setp bl 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -59 # instrumentation
movsx ebx, bl 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 106 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -116 
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rsi] 
imul bx, si, -109 
sbb esi, -84 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -71 
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rax] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

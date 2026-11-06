.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, -127 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -45 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
mov ax, -19133 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
cmp rax, 1754664203 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, 56 # instrumentation
movzx edi, bl 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 107 # instrumentation
adc esi, esi 
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rsi] 
cmovnb rcx, rdi 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
imul rbx, rdx, -77 
add sil, -34 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg rsi 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp dil, 24 
add al, 3 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 2 
test dil, -37 
sbb rcx, -75 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
cmovle ebx, edi 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

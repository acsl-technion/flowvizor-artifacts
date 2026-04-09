.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 53 # instrumentation
setbe cl 
neg rbx 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], ebx 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rbx] 
sub al, -57 
and rdx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], ebx 
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rcx] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul edi, edi 
and rdx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rdx] 
mov dil, -125 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdx], cx 
and rbx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
sbb bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

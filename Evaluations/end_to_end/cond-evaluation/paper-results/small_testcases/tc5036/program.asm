.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
test al, -57 
and rsi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rsi] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -109 # instrumentation
adc al, -9 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 76 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rdi] 
setno dil 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -120 # instrumentation
cmovbe rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rdx 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and ax, -22251 
xor al, 95 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx] 
bts ebx, 113 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

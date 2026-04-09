.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -22 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], 81 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 104 
add dil, 64 # instrumentation
setb dil 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rdi 
and rax, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ecx 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
cmovz si, ax 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts ebx, edx 
and rcx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -3 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], ax 
xor cx, di 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

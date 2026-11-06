.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -121 # instrumentation
cmovbe cx, ax 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
cmovl dx, dx 
and rax, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rax] 
cmovo rdi, rbx 
xor al, cl 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 49 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdx] 
cmp cl, 67 
cmp rax, -1991180881 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -1511741515 
test rdi, rsi 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -51 # instrumentation
setnb al 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rbx] 
cmp ax, di 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

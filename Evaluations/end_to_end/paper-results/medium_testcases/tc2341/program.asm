.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg dl, bl 
test bx, 25895 
cmovp cx, si 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add eax, -1944668552 
not cl 
or dx, 1 # instrumentation
add sil, -58 # instrumentation
setnp sil 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], edx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -26 
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -8 
sub rax, -451760063 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 71 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rax] 
mov bl, bl 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
cmovle di, dx 
movzx bx, al 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -68 
xchg bx, ax 
sbb eax, edx 
add al, -4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr edx, esi 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -121 
and rsi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rsi] 
sub rdx, -113 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -52 
imul rbx, rdx, -98 
add al, -98 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
neg dil 
movzx bx, cl 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 91 # instrumentation
sbb rcx, 81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

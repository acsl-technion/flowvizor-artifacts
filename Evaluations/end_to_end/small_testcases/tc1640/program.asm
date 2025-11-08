.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, -102 
cmp eax, 815378618 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
and rax, -1374547073 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rdi 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, 8 
setnb dl 
movzx bx, dl 
and rsi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add dil, -65 # instrumentation
dec si 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
mov di, 19579 
cmovnbe ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 112 
cmp dl, dl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dl 
bts ecx, edx 
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
movsx rdi, dil 
xchg bx, ax 
cmp rsi, -112 
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rcx] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 69 # instrumentation
cmovo ecx, ecx 
cmovb eax, eax 
dec al 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
mov dx, -16696 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

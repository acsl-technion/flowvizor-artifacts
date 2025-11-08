.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 126 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
setnle dl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], bx 
mov bl, bl 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
test dl, -127 
and ecx, esi 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 63 # instrumentation
sbb bl, dl 
sub rsi, rax 
and rbx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rbx] 
test al, -67 
xchg di, ax 
and rbx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rdx] 
cmovnle bx, si 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

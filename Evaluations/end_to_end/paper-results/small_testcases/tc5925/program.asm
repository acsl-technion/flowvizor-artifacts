.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not rdx 
sub al, al 
setno dl 
and rcx, 0b1111111111111 # instrumentation
cmp rbx, 122 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], ax 
test rax, -770486764 
xor dil, -95 
cmp rbx, -34 
cmovnz dx, si 
test edx, esi 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
mov di, si 
movsx edi, si 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 185 
setb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rsi] 
bt rax, 198 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rsi], di 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -42 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub al, 8 
mul di 
cmp al, 79 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp ecx, -50 
movsx ebx, bx 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], bx 
adc di, di 
cmovbe bx, di 
or eax, 1102946417 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

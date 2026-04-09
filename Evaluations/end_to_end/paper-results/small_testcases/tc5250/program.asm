.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp di, -99 
xor bl, bl 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], cl 
setbe sil 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
setb bl 
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rsi] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx], 4 
add sil, -52 # instrumentation
setz dil 
cmovs di, cx 
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdx] 
test eax, -823079280 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -654030646 
cmovl ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

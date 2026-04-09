.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], sil 
setnl cl 
and rdx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 61 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 50 
or bl, 54 
and eax, -399225006 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
cmovle rsi, rcx 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], cx 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 370103624 
cmp sil, -87 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 103 
sbb ax, -1527 
not di 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -65 
cmovz dx, dx 
setno cl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 16 
or dl, 1 # instrumentation
add sil, 18 # instrumentation
cmovb esi, edi 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -3 
cmovbe di, di 
add cl, dl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 67 # instrumentation
setnb dil 
setp dl 
inc rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rdi] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
cmovnb ebx, esi 
neg edi 
cwd  
cmp dx, ax 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], cx 
setnl bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

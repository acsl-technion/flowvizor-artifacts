.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rbx] 
setnbe al 
cmp eax, esi 
and rax, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rax] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi] 
add dil, -8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rsi] 
add al, -41 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dil 
sets bl 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rcx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rax, 1444025953 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
or ax, -444 
cmovnl rax, rdx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], si 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -100 # instrumentation
cmovnle ax, si 
sbb cl, al 
movzx rcx, si 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 95 
sets bl 
jmp .bb_0.1 
.bb_0.1:
add dil, 4 # instrumentation
cmovnl rax, rdi 
cmovnbe cx, dx 
or eax, edx 
and rbx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rbx] 
bts cx, si 
add dil, 31 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rbx] 
cmp rcx, 40 
setnp al 
setz bl 
not rdi 
and esi, -97 
jmp .bb_0.3 
.bb_0.3:
cmp dl, bl 
cmovle ebx, eax 
or al, -32 
setp dil 
inc bx 
btr rbx, 48 
test bx, ax 
and rsi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rsi] 
setns cl 
neg al 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and edi, edx 
sbb ax, 29953 
add al, 55 
btr di, di 
cmp rax, 1624891041 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rcx] 
setbe sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

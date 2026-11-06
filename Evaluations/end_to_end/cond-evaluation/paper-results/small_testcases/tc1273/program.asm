.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 54 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
cmovs edx, eax 
setp sil 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ebx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -1735667591 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 75 # instrumentation
cmovno di, dx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rcx] 
add sil, 45 # instrumentation
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
setnb sil 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, 115 # instrumentation
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 95 
xchg cx, si 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

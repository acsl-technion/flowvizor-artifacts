.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 71 # instrumentation
setnb al 
cmp eax, ecx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dil 
jmp .bb_0.1 
.bb_0.1:
add dil, 42 # instrumentation
seto dil 
and di, 92 
setle dl 
cmovnb rax, rbx 
mov cl, cl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
test eax, -1595731589 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
add sil, 88 # instrumentation
setnp dl 
add dx, 112 
cmovnl rdi, rax 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -122 # instrumentation
adc rsi, 60 
and rax, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rbx] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
inc ax 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -33 
setnl al 
setl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

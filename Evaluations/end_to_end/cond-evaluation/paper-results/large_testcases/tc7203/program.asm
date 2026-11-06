.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -11 # instrumentation
cmovnb si, di 
mul dil 
add dil, -81 # instrumentation
setnp al 
sbb rax, -490918203 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -67 # instrumentation
movzx rdi, ax 
cmovns rcx, rbx 
adc dl, cl 
adc rcx, rdx 
xor cx, cx 
bts rax, 160 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or di, 0b1000000000000000 # instrumentation
bsr ax, di 
bts bx, 125 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rsi] 
mul al 
add sil, -34 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -34 # instrumentation
setnz dil 
movzx ebx, di 
test edi, -2113802434 
adc rax, -2145256063 
cmp ax, -10392 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdi 
and al, 92 
setno dil 
cmp bl, al 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, rbx 
and rax, -1682583540 
test al, -72 
test ax, 29937 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
neg al 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 112 # instrumentation
setbe al 
or eax, 2048859527 
test eax, -146572598 
sbb al, -70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

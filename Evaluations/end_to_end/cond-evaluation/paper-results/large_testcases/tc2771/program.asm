.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 127 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rax 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
setnp dil 
sbb rax, -1510656345 
or cx, ax 
test al, cl 
sub rax, -1274318364 
and rdi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 181 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rcx], cx 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp rax, rsi 
btr edi, edx 
xor edi, -4 
or bl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rbx] 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 56 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], bl 
sub rax, 2077500371 
or dx, 1 # instrumentation
add dil, 43 # instrumentation
cmovnbe si, si 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 237 
xchg cl, dil 
test dil, -118 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test rax, -2037301784 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
add sil, -61 # instrumentation
cmovl edx, ecx 
bswap esi 
setns al 
bts ax, di 
add dil, 33 # instrumentation
xchg cx, ax 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 37 # instrumentation
mov eax, 1195333513 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rcx] 
cmp di, 33 
movzx rsi, bl 
setz dl 
setnl al 
xchg ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

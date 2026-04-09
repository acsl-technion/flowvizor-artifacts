.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul cl 
add dil, -57 # instrumentation
cmovl eax, esi 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], dx 
bswap rdx 
setnbe sil 
sbb ax, -18402 
mul rax 
add sil, -5 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], 30 
and rax, 0b1111111111111 # instrumentation
add sil, -37 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor ax, -15184 
sub rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], 21 
and rax, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 31 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdx] 
btc rsi, 154 
xor al, cl 
add eax, -1091208034 
btc si, 183 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rax 
inc bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

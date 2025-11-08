.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rdi], esi 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rcx] 
cmp rax, 104 
adc edx, 8 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
inc rax 
xor al, -69 
and rbx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 17 
xor sil, -103 
and rdi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdi] 
setl al 
sbb rbx, 10 
jmp .bb_0.2 
.bb_0.2:
xor rsi, -40 
bt rdi, 229 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
setnz al 
sbb al, -89 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rbx 
add bl, -71 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], 29 
jmp .bb_0.3 
.bb_0.3:
add dil, 52 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], si 
cmovl ax, bx 
sub dl, bl 
sbb rdi, -25 
test dx, 6626 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -39 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -13 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rdx 
xor dx, -22 
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdx] 
setnz al 
cmovnbe rax, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rbx] 
bswap rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

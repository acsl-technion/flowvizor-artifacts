.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not di 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rsi] 
bswap rsi 
mov al, al 
test al, 117 
mul dl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 106 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 165 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 15 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rax, 1511174046 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
test al, 119 
btr ax, si 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -6 # instrumentation
cmovno rbx, rsi 
or ax, -9185 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], -79 
sbb rcx, -22 
sub rdi, -16 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -48 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rcx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

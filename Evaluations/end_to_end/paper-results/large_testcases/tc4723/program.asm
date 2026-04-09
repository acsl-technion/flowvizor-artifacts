.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 69 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
cmovnp esi, eax 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
add sil, 17 # instrumentation
cmovnb rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -54 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and cl, 11 
sbb rbx, rbx 
adc rsi, rdi 
dec al 
and rdx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rdx] 
xor eax, -15 
sbb rbx, 25 
sbb al, -31 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 244 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], bl 
and rdx, 0b1111111111111 # instrumentation
add dil, 23 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dx, 1 # instrumentation
add dil, -126 # instrumentation
setnl al 
or sil, 62 
setnbe bl 
cmovp bx, cx 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
test eax, 258287057 
movsx si, sil 
jmp .bb_0.3 
.bb_0.3:
and ax, 2558 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rcx] 
sub rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rcx] 
btc di, cx 
add sil, 61 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -68 # instrumentation
adc sil, 112 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
imul ebx, esi 
add sil, -4 # instrumentation
setnbe dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

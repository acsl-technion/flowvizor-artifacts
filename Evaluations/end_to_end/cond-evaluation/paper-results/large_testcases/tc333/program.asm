.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 39 # instrumentation
adc ax, dx 
setz bl 
setnle al 
std  
cmovo ecx, esi 
and rcx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -48 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdi] 
xchg ax, ax 
sub ebx, esi 
and si, 58 
lea di, qword ptr [rdx] 
or si, si 
add eax, -2092620422 
cmp bl, 20 
add sil, -21 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc dx 
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
xor esi, 99 
sub rsi, rdx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rsi 
add sil, 11 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], eax 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rsi] 
test bx, bx 
jmp .bb_0.5 
.bb_0.5:
cmp edx, ebx 
setbe cl 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -127 
inc bx 
not rsi 
xor di, si 
cmovns ecx, esi 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 89 # instrumentation
adc ax, 23392 
sub dil, 84 
setnl dl 
adc bl, -2 
movsx rdx, cl 
movzx esi, cx 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

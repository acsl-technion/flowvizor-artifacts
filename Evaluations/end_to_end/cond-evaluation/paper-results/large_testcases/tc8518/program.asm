.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul bl 
add dil, 8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
add rax, rcx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], bx 
adc eax, -225563138 
and ax, 14257 
not rcx 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 97 # instrumentation
movsx dx, sil 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rdi 
add edi, ebx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -34 
lea bx, qword ptr [rdx +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], -32 
sub rax, 1061694190 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 23 
bts rbx, rdi 
adc ax, -1895 
and rbx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rbx] 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -109 # instrumentation
cmovs esi, eax 
cmovns rbx, rdx 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, -3 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -61 
sub di, si 
sets cl 
add rax, 1796640701 
xchg dx, cx 
sub bl, al 
jmp .bb_0.5 
.bb_0.5:
add dil, 5 # instrumentation
seto cl 
cmovnp rdx, rbx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
sbb si, -12 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

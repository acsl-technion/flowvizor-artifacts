.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rbx] 
not cx 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rax 
add sil, 39 # instrumentation
setns al 
or bl, dl 
cmp rdx, -100 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdx] 
add sil, 46 # instrumentation
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 77 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
cmovnp ax, cx 
stc  
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], cx 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 203 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or ax, 5433 
test eax, 1822526484 
cmovb bx, cx 
cmp rax, -486682890 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rdi], dx 
xchg bl, cl 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 36 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
movsx rcx, bl 
sub sil, -115 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], ax 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], cl 
adc rax, 1374362665 
seto dl 
cmp bx, 54 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
xchg ecx, eax 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 6 # instrumentation
cmovnb rbx, rdi 
cmovnb rdi, rcx 
setb cl 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], eax 
xor rax, 922166379 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

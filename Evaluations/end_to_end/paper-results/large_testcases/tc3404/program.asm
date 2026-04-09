.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bl, 43 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], sil 
cmovnb edx, ecx 
and bx, si 
mul bl 
add dil, -111 # instrumentation
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -80 # instrumentation
setnle cl 
nop  
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -95 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], ebx 
or sil, -21 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
movsx edi, al 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
btc rdi, 35 
add sil, -72 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 70 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], bl 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -97 
and dl, al 
setbe bl 
cmp cx, 38 
and di, -43 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], dx 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 71 
adc rax, 1077236501 
movzx di, bl 
cmp rcx, -88 
cmp rbx, rcx 
bswap esi 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 120 # instrumentation
cwde  
cmovl cx, di 
cmovnp si, si 
bts rcx, rdi 
add dil, -19 # instrumentation
cmovl si, di 
test ax, -6573 
and rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

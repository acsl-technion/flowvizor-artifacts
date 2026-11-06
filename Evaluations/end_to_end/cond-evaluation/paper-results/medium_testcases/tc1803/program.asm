.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -48 # instrumentation
sbb ebx, -50 
xor bl, al 
cmovo si, di 
setp al 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -38 # instrumentation
cmovnz cx, si 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 6 
sub ax, 51 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -62 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rbx] 
mov si, di 
test rax, 1376216474 
cmp si, -59 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 20 # instrumentation
cmovl si, cx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rbx] 
bt di, 11 
sub rsi, rdx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
lea ax, qword ptr [rcx] 
cwde  
add rdi, -65 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rbx], 76 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], cl 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 79 
add sil, -117 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rcx 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

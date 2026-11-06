.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -21 # instrumentation
setl al 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
add dil, -59 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rax] 
sbb rbx, rdi 
btc rdi, 39 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -126 
and sil, -60 
cwd  
neg dil 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], ecx 
or eax, 499519928 
cmovnl rbx, rsi 
sbb ax, 30349 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 77 # instrumentation
sbb cl, 94 
adc rax, -1312817287 
cmovnbe rsi, rsi 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
setns al 
mov edx, -1982579683 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, 55 # instrumentation
sets al 
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rcx] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 76 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
setle dl 
sub dil, -39 
sbb dx, -59 
test ax, 3225 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 184 
cbw  
and rbx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], si 
cmovnb rbx, rdi 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
bts di, 114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

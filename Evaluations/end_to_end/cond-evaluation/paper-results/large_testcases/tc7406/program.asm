.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -128 
adc ax, -16110 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdi] 
add sil, 126 # instrumentation
sbb rbx, rcx 
jl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, 116 # instrumentation
cdq  
cmovnl dx, dx 
cmovb cx, si 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -7 # instrumentation
sahf  
cmovnle si, cx 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
xor si, cx 
mov cl, -86 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], cx 
and cl, bl 
sub cl, dl 
and rcx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rcx] 
or rax, 1214058021 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, 120 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 30 # instrumentation
movsx eax, bl 
setnp dl 
or dl, 90 
and rcx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdx] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], esi 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -101 
neg cx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
btc rsi, rax 
btr eax, edi 
add bl, -89 
movsx ecx, dl 
and rcx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

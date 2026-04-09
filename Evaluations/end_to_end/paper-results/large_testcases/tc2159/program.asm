.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -48 # instrumentation
lea rdx, qword ptr [rcx] 
inc dil 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rsi] 
mov al, cl 
bt rbx, 191 
imul rbx, rax 
jmp .bb_0.1 
.bb_0.1:
xchg bl, dl 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -20 
cmp bl, cl 
jmp .bb_0.2 
.bb_0.2:
not bl 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 8220 
cmp bx, -112 
cmovl rbx, rdx 
and ebx, ecx 
cmovnbe rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rcx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ax, ax 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -84 
or di, -31 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rdx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rdx] 
and al, -20 
add ax, cx 
setbe bl 
cmovo rsi, rcx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -14 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
cmovns rdx, rdx 
adc dl, bl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dil 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -15 # instrumentation
cmovbe ecx, ecx 
add al, dl 
and rcx, 0b1111111111111 # instrumentation
or rax, -1871538172 
add ax, -11665 
cmovnl si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

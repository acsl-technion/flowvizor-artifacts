.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, rdi 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 212 
add dil, -43 # instrumentation
setns dil 
add dl, al 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp bl, 91 
cmovnbe eax, ebx 
xchg dl, al 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 102 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
test rax, 249255852 
xchg dx, bx 
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
xor ebx, 9 
movzx eax, bl 
jmp .bb_0.2 
.bb_0.2:
btc rcx, rbx 
add sil, -121 # instrumentation
cmovp edx, ecx 
sbb rax, -15 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
cmovns si, si 
jmp .bb_0.3 
.bb_0.3:
add sil, -123 # instrumentation
cmovle ecx, ecx 
setnle al 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], edx 
adc rax, 1120624015 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 5 # instrumentation
cmovb rax, rdx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
setno bl 
and rax, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rax] 
and al, -25 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
mov rdi, -5760698340440564794 
xor bl, 71 
adc si, cx 
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdx] 
or dl, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
setnle dil 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

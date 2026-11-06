.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 35 # instrumentation
btr edx, 31 
setnz cl 
sbb ax, cx 
cmovbe rcx, rdx 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -35 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rax] 
cmovnbe rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -31 
bt rax, 203 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], edx 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -55 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add dil, -99 # instrumentation
bt rcx, rbx 
bts edi, ebx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], 79 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rsi] 
cmovle ecx, ebx 
inc edx 
test eax, -1359713501 
cmp ax, 21932 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 121 # instrumentation
setnl al 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
sub eax, -2081490305 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -41 # instrumentation
setnz bl 
sbb rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 122 
xor bl, dl 
setp dl 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -43 # instrumentation
cmovns di, dx 
sbb al, -128 
cmovl bx, di 
sbb rax, 1042868772 
and rcx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rcx] 
sbb al, al 
imul ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

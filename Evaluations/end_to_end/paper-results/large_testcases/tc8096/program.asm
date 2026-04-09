.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -8 # instrumentation
sets cl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
setnle bl 
cmovnle dx, dx 
movsx ax, cl 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], eax 
setp al 
test ecx, -2005690171 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
add dil, 124 # instrumentation
adc sil, -47 
setz al 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp rax, rdi 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
setnb cl 
or dl, 1 # instrumentation
xchg bl, cl 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 108 # instrumentation
cmovnle ecx, edi 
cmp rcx, -113 
setz bl 
dec dl 
bts rax, 96 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rdi], ax 
add dil, 17 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
inc esi 
mov sil, cl 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rbx 
cmovnz dx, dx 
cmovnb ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -117 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rsi 
bt ax, dx 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -94 
cmovle rsi, rdx 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], ax 
cbw  
cmovnb si, dx 
imul bl 
add sil, 5 # instrumentation
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
nop  
or sil, 66 
adc rbx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -4 
xor al, -24 
sbb rax, rsi 
cmp rdi, rbx 
seto dil 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 124 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 83 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rsi 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
test cl, cl 
btc rdx, 127 
add sil, -128 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 119 # instrumentation
lahf  
imul rdi 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rdx 
imul ax 
dec ecx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -117 # instrumentation
sbb cl, 110 
and rbx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rbx] 
xchg rbx, rax 
inc rbx 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul rax, rdx 
add al, bl 
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], ecx 
cmovs eax, edi 
movsx rsi, bl 
btr rbx, 92 
cmp eax, -827072939 
add cl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

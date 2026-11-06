.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -124 # instrumentation
setz al 
cmovbe ax, cx 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -74 # instrumentation
cmovo cx, si 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
add dil, 36 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdx] 
xor rax, -936953700 
setnb dl 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], -125 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], cx 
xchg eax, edx 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -55 
add rdi, rax 
and rdi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rax] 
movsx rsi, bx 
jmp .bb_0.3 
.bb_0.3:
cbw  
cmp rax, -125309095 
neg edi 
btc eax, 5 
movzx ecx, al 
test si, bx 
and rbx, 5 
btr dx, ax 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 62 # instrumentation
cmovle edx, edi 
adc eax, ecx 
mul bl 
and rdi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rdi] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 46 # instrumentation
movsx eax, dl 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or dl, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 143 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 91 
adc dil, cl 
and rcx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rcx] 
movsx di, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

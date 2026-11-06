.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bx, -60 
movzx rdi, si 
cdq  
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -91 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], ax 
add dil, 4 # instrumentation
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -35 # instrumentation
cmovbe si, si 
and rsi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rsi] 
xor bl, -49 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], cx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -104 # instrumentation
lahf  
cmp edi, ebx 
bt edx, eax 
and rcx, 0b1111111111111 # instrumentation
add dil, 49 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], dx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
imul dl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], dx 
mov si, 17051 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], ecx 
adc rax, -604282925 
and di, -73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

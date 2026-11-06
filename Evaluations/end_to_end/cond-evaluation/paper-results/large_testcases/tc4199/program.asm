.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rdi, si 
cdq  
cmp dl, 115 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edx 
add dil, 59 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rdi, 9 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -91 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], ax 
test eax, edx 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rsi 
and rsi, 0b1111111111111 # instrumentation
add dil, -32 # instrumentation
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 75 # instrumentation
cmovp ebx, ebx 
xor bl, -49 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], cx 
or al, -8 
jmp .bb_0.3 
.bb_0.3:
add dil, -73 # instrumentation
lahf  
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], cx 
cmp edi, ebx 
bt edx, eax 
and rcx, 0b1111111111111 # instrumentation
add sil, 48 # instrumentation
sets dil 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -125 # instrumentation
cmovbe si, si 
btr ebx, edi 
and bx, -60 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
imul dl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
mov rdx, 3029973529636973793 
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
add dil, 112 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], dx 
and rbx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rbx] 
and di, -73 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
and rax, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rax] 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp si, -74 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], 1185713244 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

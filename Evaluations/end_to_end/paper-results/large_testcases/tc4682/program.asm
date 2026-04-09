.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
btc ebx, ebx 
xor al, -51 
cmovbe edx, edx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -50 
sets dil 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], bl 
mov dx, 26390 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or dx, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 981898143 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rsi], si 
mul rdi 
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rax] 
cmovz edi, eax 
add sil, 97 # instrumentation
cmovnb rbx, rax 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dil 
cmovnle rcx, rax 
imul ax, cx 
or bx, bx 
movzx rsi, dx 
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 149 
add eax, -2023983752 
add cl, 95 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 102 
setnb al 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdi] 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 14 # instrumentation
sbb al, 54 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rdi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rax 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
xchg rbx, rsi 
xchg cx, ax 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

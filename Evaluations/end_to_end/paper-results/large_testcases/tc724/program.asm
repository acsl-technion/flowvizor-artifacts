.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bl, 71 
cmovnp rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
neg al 
test ax, -9068 
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rsi] 
imul ax, ax 
add sil, -15 # instrumentation
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 5 # instrumentation
cmovz si, dx 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
add dil, 69 # instrumentation
cmovnbe ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rbx] 
cmovns eax, edx 
cmovbe rdi, rax 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], cx 
setnle dil 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 121 # instrumentation
sbb ebx, eax 
btr rax, 204 
mov rcx, rdi 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
sbb ebx, 40 
cmovle rax, rdx 
sbb dl, 69 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rdx] 
add sil, -87 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rax 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 21 # instrumentation
lahf  
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 94 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], dx 
xor bx, dx 
or ax, -1359 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg bl 
and rcx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rcx] 
adc al, 52 
neg al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

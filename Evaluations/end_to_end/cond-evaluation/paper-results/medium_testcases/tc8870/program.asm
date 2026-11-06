.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 9 # instrumentation
cmovnb rdi, rax 
imul rax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
movsx esi, cl 
btc ecx, 221 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], ebx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], sil 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rbx] 
or al, dl 
sub si, cx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 97 
and dl, -47 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dl 
setp sil 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 81 
setnl bl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
and rbx, 0b1111111111111 # instrumentation
add dil, -45 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -85 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

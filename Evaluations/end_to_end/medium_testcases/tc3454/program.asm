.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 89 # instrumentation
cmovz rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 11 
add dil, -10 # instrumentation
cmc  
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 77 # instrumentation
sbb sil, dil 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], di 
movzx ebx, dil 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 12 # instrumentation
cmovle rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], -22 
mul eax 
add dil, 47 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
imul rbx 
add dil, -78 # instrumentation
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 102 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], bl 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, 15 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr ax, ax 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 15 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -83 
xor si, 55 
and rax, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
btc rax, 147 
cmp eax, 1130168805 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

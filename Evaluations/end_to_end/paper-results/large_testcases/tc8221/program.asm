.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, -19 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
xor al, 95 
not bl 
inc rax 
imul rdx 
or al, cl 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 60 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 46 # instrumentation
xchg ecx, eax 
adc ax, -15094 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], al 
imul rdx, rax, -16 
or eax, 171610646 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 113 # instrumentation
movsx esi, cl 
sbb ax, 6 
btc edi, ebx 
sbb ax, 34 
sbb eax, -4 
cmp cx, -124 
sub rcx, rax 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 102 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
mov bl, sil 
cmovo edx, ecx 
btc rbx, 51 
sub ax, -32429 
jmp .bb_0.4 
.bb_0.4:
add sil, -45 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], ax 
adc al, dil 
neg rbx 
and rsi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rsi] 
or sil, cl 
xor bx, -108 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 133 
mov rsi, rdi 
cmp ax, -2476 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test di, -25125 
mov ecx, edi 
xor dx, -117 
jnbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -115 # instrumentation
sbb cl, dl 
setnb cl 
or dil, sil 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
cmovns ax, cx 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 88 
or rcx, -4 
test bl, cl 
and ecx, 3 
movzx edx, cx 
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 118 # instrumentation
inc bx 
cmovnb rax, rdx 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], si 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], al 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 84 # instrumentation
setl bl 
test dl, dl 
mov ax, 19782 
cmovno si, cx 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
sbb cl, 60 
cmovp rax, rbx 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
cld  
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add rax, -637241396 
mov edi, 1736736840 
cmp eax, 1962148335 
cmovp edi, edx 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
cmovno ebx, esi 
test rcx, 1123799730 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

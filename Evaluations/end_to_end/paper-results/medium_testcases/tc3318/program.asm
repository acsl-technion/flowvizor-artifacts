.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 22 # instrumentation
mov bl, cl 
movsx rcx, dil 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -116 
mov ecx, eax 
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rcx] 
lea rcx, qword ptr [rsi] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -7 # instrumentation
setb sil 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], bx 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
cmovz di, ax 
adc eax, -867252709 
cmovp rcx, rdx 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 80 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dil 
cbw  
and rax, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rax] 
btr di, dx 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
and bx, cx 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rcx] 
add sil, -114 # instrumentation
sets bl 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -80 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rsi] 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

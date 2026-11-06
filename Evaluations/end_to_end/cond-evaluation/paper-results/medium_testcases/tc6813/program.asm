.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add sil, -91 # instrumentation
setb cl 
lea bx, qword ptr [rbx +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdx] 
or eax, esi 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 8 
xor ecx, esi 
setno al 
bt rdi, 81 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 11 
add dil, -54 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
cld  
mov cl, 77 
or cx, 0b1000000000000000 # instrumentation
bsr cx, cx 
add dil, -4 # instrumentation
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec edx 
cmovl rsi, rcx 
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rax], rax 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
cmp rax, -789887297 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
lahf  
bswap esi 
and rdi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rdi] 
test dil, 17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

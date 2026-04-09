.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rax, rcx, -116 
add dil, 105 # instrumentation
stc  
cmovnp rdx, rax 
adc eax, -1678994529 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], ax 
and al, dil 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], esi 
and bl, 16 
and rax, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rdx], ax 
and bx, -124 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 77 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], si 
cbw  
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
cmovl ax, ax 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 225 
add sil, -97 # instrumentation
setp al 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
and cl, al 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
movzx rax, ax 
bt eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

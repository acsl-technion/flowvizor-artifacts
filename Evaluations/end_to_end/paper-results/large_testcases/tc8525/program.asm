.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -49 # instrumentation
cmovnp eax, eax 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, -24 # instrumentation
sbb eax, -1535865261 
and rdx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rax] 
cmovl di, ax 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
add rcx, rsi 
movzx si, al 
cmp esi, 19 
or dil, 104 
btr cx, dx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -18 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
add dil, -83 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -89 # instrumentation
movzx bx, bl 
sahf  
and rbx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rbx] 
add al, -21 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -61 # instrumentation
cmovnp cx, bx 
mul rbx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -1 
bt dx, bx 
sbb ecx, 30 
xor cx, -120 
and rsi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdi] 
or al, -45 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov edi, edi 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
or ecx, edi 
sahf  
movsx bx, dl 
xor sil, 70 
cmovnb rsi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

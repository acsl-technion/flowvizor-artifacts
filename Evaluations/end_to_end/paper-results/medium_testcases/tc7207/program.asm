.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 222 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rbx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
xchg di, ax 
xchg cl, dl 
jmp .bb_0.1 
.bb_0.1:
add sil, -114 # instrumentation
adc al, -123 
seto dil 
xor bl, -75 
or sil, 31 
movzx rdi, dl 
and rsi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rsi] 
xor al, 35 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts rsi, 221 
and cl, cl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], 113 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], esi 
mov rdi, -1357622879445762339 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -122 
neg dx 
cmovz edi, eax 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], di 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

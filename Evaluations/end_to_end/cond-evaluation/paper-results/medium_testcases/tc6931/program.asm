.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add cl, -2 
xchg edx, eax 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 55 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rax] 
movsx bx, al 
bts ax, 204 
add sil, -2 # instrumentation
cmovl edi, ebx 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], cx 
and rsi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
test rax, 2041466827 
btr ecx, 241 
add sil, -23 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
xchg rdx, rdi 
cmovnbe si, si 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], si 
setz al 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], 97 
inc dl 
or sil, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

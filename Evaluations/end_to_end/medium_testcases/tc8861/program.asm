.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rbx, 67 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add sil, 81 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
imul edx 
and rdx, rdi 
bts rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, 69 
and rbx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rax], ax 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 632558486 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 225 
add dil, 55 # instrumentation
cmovle di, si 
cmovnp ax, cx 
add al, 126 
cmovnbe ax, bx 
sub dl, -15 
add al, 104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

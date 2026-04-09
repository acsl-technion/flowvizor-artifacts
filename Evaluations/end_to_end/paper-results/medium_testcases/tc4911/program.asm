.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
add dil, -79 
sbb rsi, rax 
and rax, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rax] 
setnbe al 
xchg rdx, rax 
cmovnp ax, dx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul rax 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rdx] 
add dil, 62 # instrumentation
setnb bl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ebx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul rax 
lea si, qword ptr [rdi +rdi] 
inc rdi 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 21254 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
sub dl, -94 
xchg al, cl 
jmp .bb_0.3 
.bb_0.3:
add sil, 118 # instrumentation
setz cl 
and rbx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rdx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
xor ax, -18366 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

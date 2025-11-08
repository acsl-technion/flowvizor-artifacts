.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, -1 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
add dil, -89 # instrumentation
mov dx, 3636 
cmovle bx, ax 
or edx, 53 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 77 # instrumentation
seto al 
test rdi, rax 
movzx di, dl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 115 
cmp cx, cx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -64 # instrumentation
sbb al, -17 
and rax, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rax] 
cmovbe rbx, rcx 
cmp rdi, 49 
inc esi 
xor rbx, -16 
add si, 86 
sbb dl, bl 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 119 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
and rcx, rcx 
setno dl 
movsx eax, cl 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 64 # instrumentation
movsx ecx, cl 
cmovnp dx, ax 
cwd  
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rdx] 
bts ecx, edx 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 57 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dl 
jmp .bb_0.5 
.bb_0.5:
dec cl 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
cmovo ax, bx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

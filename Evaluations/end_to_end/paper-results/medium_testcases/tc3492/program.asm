.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rbx, -64 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -55 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 100 
dec cl 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 144 
add sil, 87 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rbx] 
sub al, dl 
not bl 
setnle dl 
and bx, 51 
and rbx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rbx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
not ecx 
xor cl, -118 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], esi 
sub sil, dil 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov cl, -27 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
add dil, 23 # instrumentation
cmovnb eax, edi 
and rax, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdi] 
movzx dx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

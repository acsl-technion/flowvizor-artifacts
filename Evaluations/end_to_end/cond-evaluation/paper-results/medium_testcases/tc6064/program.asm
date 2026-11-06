.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx edi, bx 
or dl, 1 # instrumentation
add dil, -117 # instrumentation
cmovno cx, ax 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
adc rax, -1320056712 
setnp dl 
sub ax, 26027 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul bx 
add dil, 102 # instrumentation
setnl cl 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rcx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add sil, 0 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rdx] 
cmp rax, rcx 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dil 
and rdx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], -124 
and rdi, -54 
jmp .bb_0.3 
.bb_0.3:
imul si, cx, -88 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and eax, -1468630940 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rcx 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
sub si, 74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

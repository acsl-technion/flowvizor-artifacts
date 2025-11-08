.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 36 # instrumentation
cmovs ax, cx 
bts cx, bx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -28 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], -107 
add ax, ax 
sbb rax, -1823614391 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -730756341 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
jmp .bb_0.2 
.bb_0.2:
add sil, 6 # instrumentation
cmovle rax, rdi 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
inc ebx 
cmp di, -3 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dil 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
add sil, -27 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rsi] 
bts ecx, 114 
and rbx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rbx] 
not ax 
setbe al 
movsx ax, cl 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

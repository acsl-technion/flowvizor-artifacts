.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -112 # instrumentation
cmovnle edx, edi 
lea rdx, qword ptr [rdi] 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 4 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
add dil, 21 # instrumentation
sets al 
setz dil 
and rax, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rax] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cdq  
and rdx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
bt edx, 198 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dl 
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rax] 
movsx rax, si 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add ax, dx 
sub dil, -126 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 124 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ebx 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rdx 
xchg di, ax 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], ecx 
and ebx, -117 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx ax, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

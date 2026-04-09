.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp edi, ecx 
cmp dx, cx 
bts bx, ax 
add sil, -18 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -1652352535 
cmovp esi, edi 
setnl al 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, esi 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -78 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add dil, 73 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdx] 
sahf  
and rcx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 203 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

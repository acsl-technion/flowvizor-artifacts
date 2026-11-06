.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 49 # instrumentation
sbb eax, 97948986 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
sahf  
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdi] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdi] 
test rcx, -1318005621 
stc  
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dil 
cmovnz bx, ax 
lea edx, qword ptr [rdi +rax +34945] 
dec edi 
xor ecx, -8 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 27 
movsx rbx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 24 # instrumentation
seto cl 
sahf  
and rax, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 31 
imul eax, edi 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rax 
jmp .bb_0.1 
.bb_0.1:
or cx, si 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], esi 
add dil, 68 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or cl, dl 
and rdx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdx] 
xor bx, cx 
stc  
cmovle edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

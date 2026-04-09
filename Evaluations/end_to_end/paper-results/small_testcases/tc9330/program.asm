.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dil 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
jmp .bb_0.1 
.bb_0.1:
add sil, -59 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdi] 
lahf  
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rdx 
sub rdx, rbx 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], bx 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
sbb al, -122 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 8 # instrumentation
movzx edi, bx 
mov edx, -451040665 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 21 # instrumentation
mov esi, -1294794055 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
imul rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

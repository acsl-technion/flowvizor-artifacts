.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], cx 
and rdi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], bl 
jmp .bb_0.1 
.bb_0.1:
add sil, 46 # instrumentation
setnl dl 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdx] 
or rbx, 99 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
cmp sil, -14 
bt si, cx 
and rdx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -124 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx bx, dl 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -119 
cld  
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rdi 
sbb dil, 74 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -39 # instrumentation
sbb al, 31 
adc esi, -97 
cmp eax, 819281205 
btr esi, 235 
not cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

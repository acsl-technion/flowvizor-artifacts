.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -115 # instrumentation
cmovl edi, eax 
cmovz rbx, rbx 
cmp al, -53 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 99 # instrumentation
cmovnb eax, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rcx] 
sets bl 
and rax, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rcx] 
bts rdi, rdi 
add dil, -68 # instrumentation
cmovno esi, ecx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -31 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 0 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
cmovz ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

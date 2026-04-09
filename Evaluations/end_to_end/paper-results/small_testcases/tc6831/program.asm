.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 97 # instrumentation
movzx eax, al 
adc rcx, -120 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 86 
cmovns cx, dx 
cmovnbe ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], bl 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 16 # instrumentation
cmovz ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdx] 
xchg rsi, rsi 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], esi 
cwd  
imul ebx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

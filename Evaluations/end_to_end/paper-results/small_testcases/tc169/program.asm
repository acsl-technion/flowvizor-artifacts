.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -128 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rbx] 
setnb cl 
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rcx] 
mov dl, 16 
movsx rcx, si 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -96 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 138 
jmp .bb_0.2 
.bb_0.2:
add sil, 56 # instrumentation
cmovnle ecx, edi 
or sil, -47 
dec cx 
and rdx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rdx] 
adc rdi, rsi 
cmovl edx, edx 
setnb bl 
and rdx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

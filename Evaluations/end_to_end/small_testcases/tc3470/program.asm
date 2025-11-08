.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 68 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rdx 
neg dl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
and rax, -651631699 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], sil 
and rbx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
test ax, -15093 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 48 
and rcx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rcx] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -120 # instrumentation
setnle al 
cmp al, cl 
cmp cl, cl 
and al, 22 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rdi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
add dil, 96 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -72 # instrumentation
sbb dil, 59 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 182 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdi] 
add sil, -111 # instrumentation
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edi 
cmp sil, -64 
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdx] 
imul cx, cx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc dx, si 
bt rax, 154 
test dl, cl 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

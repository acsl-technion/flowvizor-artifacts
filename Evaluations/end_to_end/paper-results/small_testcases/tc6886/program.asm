.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 98 # instrumentation
setnp bl 
test sil, 90 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rax 
cmovb edx, esi 
adc eax, 701632110 
and rsi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], si 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx ecx, cl 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rsi], ax 
add sil, -12 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rcx] 
mov rdi, -6639564557466859306 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rdx], esi 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

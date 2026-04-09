.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 64 # instrumentation
setnp bl 
adc eax, 701632110 
test eax, esi 
add rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 1804 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dil 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test sil, 90 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rax 
cmovb edx, esi 
and rsi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rsi] 
cmovs cx, cx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], si 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov rdi, -6639564557466859306 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
cmovns ecx, edi 
imul rdi 
add dil, 115 # instrumentation
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rsi], ax 
add sil, -71 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rdx], esi 
sbb ecx, edi 
bt rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

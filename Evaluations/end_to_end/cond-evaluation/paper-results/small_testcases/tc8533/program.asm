.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, -92 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 40 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -1532571238 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 44 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -30 # instrumentation
cmovno rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
setnl cl 
setno dl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], sil 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx], -14 
add dil, 52 # instrumentation
cmovnb rbx, rcx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -5 # instrumentation
seto sil 
setns bl 
and rdx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp esi, eax 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 185 
add dil, -47 # instrumentation
cmovp edx, edi 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
add dil, -55 # instrumentation
cmovnz edi, edi 
and rax, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add dil, 3 # instrumentation
setnp dil 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rdx] 
cmovnbe rdx, rcx 
cmp bl, al 
cmp al, -123 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -28 # instrumentation
setno dil 
mul esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

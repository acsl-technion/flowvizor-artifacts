.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
and rdx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], ecx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -34 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], ebx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
add dil, -106 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rax] 
mov cl, -118 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -90 # instrumentation
setnp bl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add al, al 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -99 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

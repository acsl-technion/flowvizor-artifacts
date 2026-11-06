.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rbx] 
cmp eax, -1277986655 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
mul cx 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 251 
add sil, -9 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 77 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], sil 
setnb dl 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rdi 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 241 
add dil, 86 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov eax, -405639884 
or rax, -858769454 
mul cx 
cdq  
xor bx, -36 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
xor ebx, ebx 
btr edx, ecx 
add dil, -23 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg al 
adc esi, ebx 
cmovno ecx, edi 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 39 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
xchg al, bl 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bl, bl 
and rsi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rsi] 
xor bl, bl 
jmp .bb_0.1 
.bb_0.1:
add sil, 34 # instrumentation
setnb cl 
mov eax, esi 
and rax, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rax] 
cmovl ecx, ebx 
neg rsi 
mov edi, 758433235 
and rax, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rax] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add dil, 125 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
not rdx 
not bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

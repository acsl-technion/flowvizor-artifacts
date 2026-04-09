.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 81 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
cmovz edi, ebx 
btr rbx, 180 
add sil, 9 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 60 # instrumentation
sbb rax, 157024868 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
add sil, -107 # instrumentation
movsx edx, si 
setle bl 
and rdi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rdi] 
btc rdi, rdi 
add sil, 101 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
cmovs ecx, ecx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg dl, cl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
and rsi, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

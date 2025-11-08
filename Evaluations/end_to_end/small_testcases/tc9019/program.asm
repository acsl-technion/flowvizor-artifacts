.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rsi 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 28 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 5 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
or sil, 122 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], cx 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rdi] 
cmp edx, -33 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rax] 
cmp al, 46 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 29621 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], esi 
mov di, -6697 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
xor rax, rbx 
setnbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

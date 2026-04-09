.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rcx 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rax], si 
add sil, -21 # instrumentation
lahf  
cmovnp ax, dx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -12 
bt si, ax 
add al, dl 
and rdi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -41 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], ebx 
cmovl eax, eax 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], cx 
mov ebx, 1306904373 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], eax 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts cx, 66 
and rsi, rcx 
cmp ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rcx] 
cmovno rsi, rax 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 23 # instrumentation
cmovo edi, edx 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rax 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor rax, 176246373 
sbb cl, dl 
bt eax, 127 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

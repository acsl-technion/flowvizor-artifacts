.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, 26 
and rdx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rdx] 
add cl, dil 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -33 # instrumentation
adc bl, cl 
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rax] 
add dl, 90 
cmovle rdx, rbx 
bts eax, ecx 
mov cl, -118 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 52 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], cx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rax] 
btc ebx, edx 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 197 
cmp edi, esi 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 60 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 115 
add edx, -5 
add bx, dx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], bl 
sbb rax, rdi 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

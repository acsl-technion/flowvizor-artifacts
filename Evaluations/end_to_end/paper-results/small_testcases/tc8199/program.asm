.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rcx], dx 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
bts bx, bx 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], eax 
or rdx, 17 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], bl 
and rdi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 54 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -108 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rbx 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -86 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], -82 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not dil 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -14 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], -2 
add rsi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], eax 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movzx rdi, dx 
add ax, 31766 
cmovnl si, bx 
btc esi, eax 
and rcx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rcx] 
xchg rdi, rdi 
or dx, 1 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -8 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdx] 
and rdi, -102 
movsx edx, al 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], edx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], eax 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, 30 # instrumentation
adc rdi, 118 
and al, dl 
sbb al, 59 
sbb eax, -126 
or al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

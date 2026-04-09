.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -22 # instrumentation
setp bl 
adc ecx, -74 
bts si, bx 
adc al, 55 
movzx esi, cl 
sub rsi, rdi 
jmp .bb_0.1 
.bb_0.1:
add sil, 32 # instrumentation
sbb rax, rdx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], bl 
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -120 
sub di, 41 
movzx rax, di 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], dl 
jmp .bb_0.3 
.bb_0.3:
cmp dx, -26 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -924779577 
cmp cl, 114 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 5213 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], bl 
setz dl 
jmp .bb_0.4 
.bb_0.4:
xor al, 109 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -120 
or dl, 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

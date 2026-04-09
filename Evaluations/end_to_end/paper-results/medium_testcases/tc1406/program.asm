.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], bx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -11 
cmp rbx, 80 
seto dl 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
movsx ecx, bl 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
cmp ax, 10532 
and edi, 74 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
btc rax, rcx 
dec di 
cmp edx, -81 
adc rax, rsi 
xchg rsi, rax 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 80 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edi 
sub al, cl 
and rsi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], bx 
bt si, 152 
add sil, 30 # instrumentation
cmovs rax, rsi 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -126 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub esi, -63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

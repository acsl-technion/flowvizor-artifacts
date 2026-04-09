.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -61 
or eax, -29 
sbb ebx, 111 
adc sil, 117 
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdx] 
xchg ebx, ecx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov sil, bl 
bts ebx, edi 
adc cl, al 
test eax, 1206087698 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 46 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 187 
add sil, 121 # instrumentation
lea ecx, qword ptr [rcx +rdi +25830] 
mov al, al 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -123 # instrumentation
adc rdi, rdx 
cmp rax, -933022391 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], 35 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, 62 # instrumentation
sbb rax, 2113927285 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rdi], ax 
jmp .bb_0.3 
.bb_0.3:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, -22 # instrumentation
sbb cx, dx 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rsi] 
adc dil, 91 
sub bl, -79 
jmp .bb_0.4 
.bb_0.4:
add dil, 125 # instrumentation
adc dl, cl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rcx] 
or esi, 29 
cmovnl rcx, rdx 
inc al 
cmovle eax, ebx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], eax 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec edi 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
sub rax, 414116761 
cmovns rbx, rdx 
adc esi, 72 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -44 # instrumentation
cmovnp esi, eax 
or edx, 1 # instrumentation
jmp .bb_0.2 
.bb_0.2:
add dil, -80 # instrumentation
cmovb edx, edi 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -11177 
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rax] 
bt si, di 
test ecx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 178 
mov sil, 17 
sbb sil, 115 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rcx 
add sil, 66 # instrumentation
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bt ecx, ebx 
xor ax, 24808 
cmovo dx, dx 
test rbx, 1570595364 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
cmp al, -32 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 4 # instrumentation
not sil 
cmovnb si, dx 
test cx, dx 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -115 # instrumentation
adc eax, 51 
neg cl 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rcx 
cmp sil, dil 
xor edi, edi 
bts edi, 204 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 59 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 90 # instrumentation
sbb ebx, 56 
and rax, 56196885 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

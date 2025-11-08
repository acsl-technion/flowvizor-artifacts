.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 2 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], bx 
inc ebx 
setnbe al 
jnb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, 8 # instrumentation
cmovns esi, edx 
btc rsi, rbx 
and eax, 1558285539 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], al 
and dil, bl 
jmp .bb_0.2 
.bb_0.2:
test rcx, 1310546890 
adc bl, bl 
xchg ebx, eax 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
add ax, -86 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor dx, dx 
not si 
cmovo si, bx 
and rdx, 31 
xchg rdi, rax 
cmovs rdx, rcx 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
lea eax, qword ptr [rax] 
or eax, edi 
test bl, dl 
btc ecx, 211 
xor al, 96 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts di, si 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 80 
imul edi, edi 
add sil, 117 # instrumentation
cmovs rdi, rax 
lea edx, qword ptr [rcx +rbx +59240] 
movsx ebx, bl 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul bx, dx, 55 
mul si 
btr rdi, 99 
bts eax, esi 
inc edi 
sbb rax, -823701561 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

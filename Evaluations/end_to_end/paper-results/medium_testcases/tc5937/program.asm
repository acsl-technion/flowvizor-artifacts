.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
jmp .bb_0.1 
.bb_0.1:
neg ebx 
and rsi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
cmovnl rax, rbx 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mov dl, al 
btr ecx, edi 
sub rax, 1763781450 
adc ecx, 20 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
cmp rdi, rax 
and rax, 107 
cmovnb ebx, edx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx rax, cx 
or edi, edi 
cmovnp ax, si 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov dl, dil 
and al, -5 
setnb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

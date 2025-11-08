.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -106 # instrumentation
adc sil, -28 
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdx] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
test ebx, ecx 
dec al 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rdi 
cwd  
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
btr rdx, rbx 
add di, ax 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 123 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], dl 
or rax, 1723218436 
jmp .bb_0.2 
.bb_0.2:
add sil, -53 # instrumentation
cmovo edi, edi 
cmp al, 83 
jmp .bb_0.3 
.bb_0.3:
add sil, 125 # instrumentation
cmovs di, cx 
cmovns dx, dx 
lea di, qword ptr [rax] 
add rax, -1768534264 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 61 # instrumentation
seto dl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rax 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub dl, bl 
and ax, 90 
xchg dx, ax 
sbb eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

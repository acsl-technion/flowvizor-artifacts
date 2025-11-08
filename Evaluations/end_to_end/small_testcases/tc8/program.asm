.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -125 # instrumentation
adc rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rsi] 
sub eax, -600213125 
cmovnl di, cx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov sil, dl 
add rcx, rdi 
cmp ecx, 101 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rdi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add sil, 109 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rax] 
mov dl, 79 
and rdx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdx] 
cmovno rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
bts esi, 226 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

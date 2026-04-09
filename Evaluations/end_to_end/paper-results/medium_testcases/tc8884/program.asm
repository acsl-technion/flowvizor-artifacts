.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 36 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rdi], edx 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 172 
cdq  
and rcx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg dl 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rbx], cx 
cmovnb eax, edi 
sub bl, -24 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -61 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
cmovns rax, rbx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rsi 
and rax, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rax] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -43 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
cmp rsi, rdx 
and rax, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -102 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
cmovs ecx, esi 
cmovnl rdx, rdi 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rsi] 
mov eax, ebx 
xchg rcx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rdi] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
add sil, -14 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -17 # instrumentation
sbb si, di 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdx 
std  
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rcx] 
add dil, 79 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rbx] 
add dil, cl 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -84 
adc ax, -94 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 90 
add sil, -35 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 46 # instrumentation
mov dl, -29 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdx] 
cmovnle esi, ebx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
add sil, -117 # instrumentation
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 235 
or ax, 22151 
and rbx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

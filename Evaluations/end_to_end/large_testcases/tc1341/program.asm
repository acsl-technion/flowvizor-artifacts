.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 49 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -87 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -113 
adc bl, -29 
cmovs ebx, esi 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub ax, -13421 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rdi 
sbb eax, ecx 
and rbx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rbx] 
or rax, 1188022049 
xchg ebx, eax 
imul rdx, rcx 
xor al, bl 
dec ecx 
imul rbx, rsi, 58 
xchg ecx, esi 
sbb rbx, rsi 
jmp .bb_0.2 
.bb_0.2:
add dil, -79 # instrumentation
setnb bl 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], eax 
dec ecx 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
add rax, 55 
bt edx, 92 
add sil, -78 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc edi, ecx 
imul edi, edi, -7 
add dil, 29 # instrumentation
cmovl esi, eax 
not dx 
or edi, edi 
or sil, -3 
test cx, 12834 
cmovl di, bx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul dl 
bts rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

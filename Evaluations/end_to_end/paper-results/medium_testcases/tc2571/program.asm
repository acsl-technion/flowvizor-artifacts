.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test cl, 21 
xor eax, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
movsx rcx, di 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -96 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rbx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdx] 
mul dl 
cmp dil, 96 
add dl, cl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -58 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rbx 
and sil, 123 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 50 
not edi 
sub ax, 74 
bts rdi, rdi 
cmovbe rax, rax 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -231904934 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -53 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
adc esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

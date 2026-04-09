.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
dec rcx 
xor rsi, 100 
imul edi, ecx 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
add sil, 74 # instrumentation
sets al 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], esi 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rax 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], ax 
jmp .bb_0.1 
.bb_0.1:
add dil, 96 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], -118 
and si, ax 
and rdi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -21112763 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

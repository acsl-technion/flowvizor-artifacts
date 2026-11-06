.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg ebx, eax 
xor edi, edi 
mov ax, -32461 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
add dil, 112 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rbx] 
cmovbe rdx, rcx 
jmp .bb_0.1 
.bb_0.1:
add sil, 30 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rbx] 
movsx ecx, dl 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rbx 
and rdx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], 67 
neg rdx 
cmovnle rcx, rdx 
cmovnbe esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

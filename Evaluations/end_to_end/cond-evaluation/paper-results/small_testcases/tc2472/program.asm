.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], dx 
and rax, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 14190 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], esi 
cmovnbe rcx, rdx 
cmovnle esi, edx 
neg ecx 
bswap rbx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 9 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdx] 
sbb si, -28 
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], eax 
and rax, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rax] 
or dl, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

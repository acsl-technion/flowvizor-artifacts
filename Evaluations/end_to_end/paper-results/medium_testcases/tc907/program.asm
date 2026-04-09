.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, -1843033907 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
xor rax, 1642642962 
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rbx] 
cmovle eax, ecx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edi 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rsi 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 1030763447 
cmc  
and rax, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rax] 
cmp rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rbx] 
movsx bx, cl 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -56 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], bl 
or di, 0b1000000000000000 # instrumentation
bsr di, di 
cmp eax, esi 
and rdx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rdx] 
cmovbe rbx, rdx 
imul edx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdx] 
cmovns si, si 
cmovnz rbx, rdi 
add dl, dl 
xchg edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

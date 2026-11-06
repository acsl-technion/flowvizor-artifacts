.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 57 # instrumentation
cmovnz rdx, rsi 
cmovbe cx, ax 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 65 # instrumentation
dec sil 
cmovnb edi, edx 
setnz dl 
nop  
btc ax, 16 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
btr ax, 179 
add sil, 17 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp eax, -105258372 
cmovb rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rdx] 
setle dil 
and rcx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
cmovnp eax, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

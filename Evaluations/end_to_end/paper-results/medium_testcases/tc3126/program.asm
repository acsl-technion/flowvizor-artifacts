.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 71 # instrumentation
setle dil 
sub edi, ebx 
or ax, -32028 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rax 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
bts edi, eax 
adc ebx, 126 
cld  
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rsi] 
not sil 
xchg esi, eax 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt rdi, 36 
or rsi, rdi 
cmovnz rdx, rbx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -40 # instrumentation
mov rcx, 1275761574870616047 
cmovnz bx, bx 
xor rax, 1071028797 
and al, 51 
lea rdi, qword ptr [rsi +rax +17090] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rdx] 
add sil, -72 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

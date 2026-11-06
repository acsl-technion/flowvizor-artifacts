.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not bl 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
cmovb edx, esi 
and rax, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
inc ebx 
bts esi, esi 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -48 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
jmp .bb_0.2 
.bb_0.2:
add sil, 104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 10 
cmovnbe cx, cx 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], ebx 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
xchg eax, esi 
jmp .bb_0.3 
.bb_0.3:
add dil, 107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rdx 
seto dl 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
movzx bx, bl 
and rbx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rbx] 
or dil, -14 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul bl 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
cmovno edx, ecx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -99 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rdi 
or dil, al 
and rbx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rbx] 
cmovnl esi, edi 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rbx] 
add dil, 102 # instrumentation
cmovbe ax, ax 
imul si, bx 
sbb al, 54 
add rdi, 121 
adc rdi, -47 
add ax, 9422 
setns bl 
and rdx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

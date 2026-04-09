.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea ebx, qword ptr [rbx +rbx +25286] 
test ax, 12789 
and rcx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rcx] 
movzx bx, bl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -22 # instrumentation
cmovb ecx, ecx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rcx] 
and cx, di 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rsi], eax 
add sil, -125 # instrumentation
cmovs esi, edi 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rsi], cx 
and esi, ecx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], cl 
test rcx, -885625285 
and rdi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdi] 
or si, 0b1000000000000000 # instrumentation
bsf cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

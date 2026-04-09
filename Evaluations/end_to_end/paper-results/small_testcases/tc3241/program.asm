.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rbx] 
mov bl, al 
bt ebx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
movsx bx, al 
sbb rax, -1899744652 
and al, 77 
cmovno dx, cx 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rax 
add dil, -52 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdi] 
add dil, -109 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rsi] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
add dil, -83 # instrumentation
cmovb esi, edi 
add rsi, -97 
and rsi, 0b1111111111111 # instrumentation
add dil, 66 # instrumentation
cmovl ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

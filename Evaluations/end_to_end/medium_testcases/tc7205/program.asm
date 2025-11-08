.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
cmovb rbx, rsi 
test rax, -120072237 
sbb rsi, rdx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
add sil, 113 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -70 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], bx 
xchg rax, rax 
cmovnl edx, esi 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rdi], edx 
add dil, 46 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -93 
cmovp edx, edx 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add al, al 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdx] 
movsx rax, bx 
and rcx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rcx] 
xor ax, -93 
bts edi, ecx 
add sil, -3 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
test esi, ecx 
cmovb si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

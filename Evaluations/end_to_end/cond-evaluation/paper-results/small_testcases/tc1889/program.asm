.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -23 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edx 
movzx si, dil 
mov dil, -31 
sub ax, 10524 
xchg si, ax 
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], bx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dil 
cmovnb esi, eax 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 20 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
movsx si, bl 
cmovb esi, edi 
cmovnbe cx, ax 
setnbe cl 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

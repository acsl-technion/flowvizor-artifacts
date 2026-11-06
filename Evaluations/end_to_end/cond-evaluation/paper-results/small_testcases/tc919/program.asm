.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, -36 
setnp sil 
sub ecx, -27 
and rcx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
cmp di, dx 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 20 
jmp .bb_0.2 
.bb_0.2:
add bl, 47 
bts esi, 181 
add sil, -66 # instrumentation
movsx edi, dx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and cl, sil 
and eax, -1703542154 
sub dil, 71 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], eax 
movsx rbx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

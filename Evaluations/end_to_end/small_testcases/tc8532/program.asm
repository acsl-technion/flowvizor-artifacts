.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 8 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], ebx 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
btr eax, 145 
or sil, 26 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 127 
or bl, dl 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts eax, ebx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
add dil, -120 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -110 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -17871 
bt dx, si 
add dil, 22 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movzx si, dl 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edi 
add sil, -56 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 14 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 44 # instrumentation
setb al 
mov al, dl 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -53 
cmovns edi, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rbx] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 64 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -126 # instrumentation
setnle al 
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rbx] 
adc al, bl 
sub sil, -42 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ecx 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rcx] 
cmovbe cx, dx 
and rcx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

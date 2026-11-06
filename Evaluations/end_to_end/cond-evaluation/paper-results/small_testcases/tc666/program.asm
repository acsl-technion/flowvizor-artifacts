.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt ebx, 211 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rbx], ax 
sbb eax, 129758333 
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
and al, -92 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], bx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dl 
setnl al 
cmovns ax, di 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 23 # instrumentation
sbb cx, -107 
and rdx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -2111345656 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
movsx rbx, dx 
cmovnp edx, esi 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 87 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

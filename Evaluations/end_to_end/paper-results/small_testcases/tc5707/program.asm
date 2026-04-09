.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 26 # instrumentation
dec ebx 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -6 
sbb sil, 106 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], dx 
btc ebx, 123 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 0 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], 74 
imul bx, dx 
add sil, -59 # instrumentation
cmovns rdx, rcx 
or dl, 1 # instrumentation
add dil, -90 # instrumentation
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 43 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -84 # instrumentation
cmovnz rax, rax 
or di, -67 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], edi 
setle al 
setnle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

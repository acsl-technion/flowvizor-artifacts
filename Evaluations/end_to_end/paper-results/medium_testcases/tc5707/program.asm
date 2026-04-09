.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 122 # instrumentation
dec ebx 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -6 
sbb sil, 106 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], dx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 0 
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rsi] 
xchg di, ax 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul bx, dx 
add dil, 57 # instrumentation
cmovns rdx, rcx 
or dl, 1 # instrumentation
add dil, 118 # instrumentation
cmovnle di, ax 
and rdx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rdx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 43 
cmovbe si, ax 
add rsi, rsi 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 5 # instrumentation
cmovnz rax, rax 
or di, -67 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], edi 
setnle dl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rbx] 
add sil, 45 # instrumentation
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rax, 1501826445 
bts ebx, 44 
add dil, 59 # instrumentation
cmovnle bx, bx 
imul esi, edx 
add dil, -123 # instrumentation
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

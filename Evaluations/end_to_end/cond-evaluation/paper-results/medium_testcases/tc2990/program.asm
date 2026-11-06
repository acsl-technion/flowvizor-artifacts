.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 53 # instrumentation
movsx cx, bl 
and rax, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rax] 
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rdx 
cld  
btr si, 5 
add dil, -13 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
dec ecx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], esi 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], edi 
test al, -30 
test eax, -1305764544 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test rsi, -94845158 
and rcx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rcx] 
sbb ebx, edx 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -43 
xor sil, dl 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdx] 
xchg rdx, rbx 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], cx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rbx 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

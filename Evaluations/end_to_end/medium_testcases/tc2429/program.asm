.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -45 # instrumentation
cmovno edi, edi 
movsx ax, cl 
cmovbe rdi, rcx 
bts ax, bx 
sub rax, 1939290231 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], bx 
add sil, -10 # instrumentation
setnp cl 
xor esi, 3 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rsi], dx 
add sil, 39 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 97 
setnbe al 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
setnb bl 
sbb cl, dl 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], edi 
jmp .bb_0.4 
.bb_0.4:
and dx, 1 
cmovbe ecx, edx 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
setnle bl 
cmovnz dx, dx 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor al, 41 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

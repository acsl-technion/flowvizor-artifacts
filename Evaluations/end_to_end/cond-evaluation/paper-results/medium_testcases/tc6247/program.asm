.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -127 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
bts dx, si 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rsi 
and rcx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rcx] 
setnbe dil 
lahf  
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rax 
btr di, 231 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
imul edx, esi, -36 
add dil, -65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rsi] 
lea rsi, qword ptr [rdx +rsi] 
and si, bx 
jmp .bb_0.3 
.bb_0.3:
add sil, -30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi], -118 
add sil, 47 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdx] 
sub edi, 67 
inc al 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rdx, rax 
setbe cl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 9 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
cmovnb rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

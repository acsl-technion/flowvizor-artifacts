.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 115 # instrumentation
setnbe sil 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 97 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
btc bx, dx 
add sil, -93 # instrumentation
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor rax, 1158900389 
movzx di, dl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
movzx edx, al 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -51 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
dec esi 
and rdx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rcx], bx 
add ax, -19658 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], eax 
jmp .bb_0.4 
.bb_0.4:
add dil, -25 # instrumentation
sbb rdx, 118 
sbb rbx, 102 
cmovnbe esi, eax 
sbb rax, -62 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
or dl, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
mul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

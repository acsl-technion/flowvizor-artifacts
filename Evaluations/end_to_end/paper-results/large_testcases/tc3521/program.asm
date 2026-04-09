.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 62 # instrumentation
movzx eax, sil 
and rsi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 70 # instrumentation
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 81 
test bl, bl 
mul dl 
adc ax, -106 
imul dx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], 75 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 127 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -10 # instrumentation
cmovz rcx, rdi 
cmovnp rbx, rax 
and rax, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add sil, -102 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rbx] 
sbb dil, dil 
cmovs rsi, rsi 
adc rax, 1402168346 
sbb di, -13 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rbx 
and ax, 17235 
setno bl 
mov sil, dl 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 34 # instrumentation
setnbe dl 
or di, 117 
or dl, bl 
setbe dl 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], sil 
movsx bx, al 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx edi, dil 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 42 
sbb dil, 7 
xor rax, 1797593257 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 20 
setnbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

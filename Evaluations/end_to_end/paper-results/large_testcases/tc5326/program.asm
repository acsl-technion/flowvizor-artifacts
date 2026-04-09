.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub sil, -28 
sbb dl, al 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 207 
add dil, -126 # instrumentation
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -85 # instrumentation
cmovnb edx, esi 
setbe dl 
sbb al, cl 
cmp eax, 544183992 
test si, bx 
or dx, 0b1000000000000000 # instrumentation
bsr cx, dx 
add dil, 44 # instrumentation
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -89 # instrumentation
setnle dl 
setnp cl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 17 
and rax, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], 102 
btc rdx, rsi 
jmp .bb_0.3 
.bb_0.3:
xor sil, dil 
sub eax, 1405437354 
cmovo rdx, rdx 
movsx edi, dl 
and rax, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rsi] 
or rax, 118 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul rbx 
add sil, 92 # instrumentation
cmovp rcx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -18 
add al, -110 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp rbx, rsi 
cmovnl si, di 
mov rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add sil, -6 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -120 
test dl, al 
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdi] 
cmovnl cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

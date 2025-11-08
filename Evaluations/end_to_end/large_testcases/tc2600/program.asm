.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -17 # instrumentation
sbb eax, esi 
cmovno dx, bx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 95 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rax] 
add dil, -20 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdi] 
test bl, al 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btr ax, 163 
cwd  
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, 24 # instrumentation
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 99 # instrumentation
cmovl eax, edi 
cmovz rsi, rcx 
cmovs ecx, edi 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
add sil, -100 # instrumentation
cmovnl ax, dx 
sets bl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rax, 1555881132 
imul di, si, -97 
movsx dx, al 
adc dil, bl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], cl 
cmovnb rsi, rdx 
not dil 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul dl 
test al, -92 
cmovo dx, dx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rsi 
btr si, 239 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub al, 73 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and ax, -20490 
btc ecx, ecx 
sbb di, si 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -62 
movzx edi, sil 
lea cx, qword ptr [rax +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

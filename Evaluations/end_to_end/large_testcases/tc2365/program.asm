.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 122 # instrumentation
cmovl cx, cx 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
setnle al 
adc bl, al 
sub di, -76 
setbe bl 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 59 # instrumentation
adc al, -102 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rbx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
cmp rcx, rcx 
seto cl 
and rax, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], ax 
cmovbe eax, edx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], 87 
dec cl 
movsx rbx, dl 
jmp .bb_0.3 
.bb_0.3:
neg dil 
and rsi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rsi] 
setnbe bl 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rsi], esi 
sub rax, -106 
dec edi 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -123 # instrumentation
mov al, al 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
cmovnp si, di 
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rsi] 
and ecx, 46 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -84 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
setnle bl 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], edx 
and rcx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rcx] 
cmovns cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -49 # instrumentation
cmovp ax, di 
sbb al, 65 
setp cl 
and edi, eax 
seto bl 
cwde  
setnl sil 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], al 
imul esi, eax, 91 
add dil, -36 # instrumentation
cmovns eax, esi 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rax], eax 
adc al, -30 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rax] 
setnz al 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -21 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], si 
cmovnbe cx, ax 
bt edx, edi 
sbb sil, 1 
adc bl, -50 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt rax, 63 
adc dil, -83 
and al, -37 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], 110 
bts rsi, 106 
add sil, -54 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rsi] 
imul bx, di, -11 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov esi, -1565222495 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
and eax, -803454054 
xor rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdi] 
movsx edi, al 
add edx, edx 
sbb sil, -108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

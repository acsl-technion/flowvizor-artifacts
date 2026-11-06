.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -10 # instrumentation
sbb rsi, rcx 
cmovns ecx, ecx 
setno dil 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -58 # instrumentation
cmovnl ax, dx 
or edx, -105 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], sil 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 52 # instrumentation
cmc  
cmovp bx, bx 
test al, -11 
imul rcx 
movzx rsi, bl 
add eax, edi 
movsx cx, sil 
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rsi] 
and al, -1 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rsi] 
imul eax, edx 
adc esi, 84 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 92 
and rbx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rbx] 
btr ax, 232 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 192 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], bx 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -65 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, esi 
add sil, 65 # instrumentation
adc sil, 41 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, 6 # instrumentation
cmovs rsi, rsi 
mul ebx 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
and eax, 1658218321 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
cld  
xor bl, -71 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rbx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

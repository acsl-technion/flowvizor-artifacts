.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rcx, -7 
mul dl 
add sil, -84 # instrumentation
setnz dl 
setnbe dl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rbx] 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -54 # instrumentation
adc al, -16 
cmovnp esi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
imul edi, esi, -68 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], edx 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, 36 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 241 
btc esi, edi 
movsx rax, dx 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or sil, -100 
cmovnb rsi, rbx 
xor dx, si 
test dl, cl 
sahf  
jmp .bb_0.3 
.bb_0.3:
add dil, 120 # instrumentation
setns dil 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
cwde  
bts rax, 128 
movzx ebx, di 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], bl 
xor sil, 96 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -114 # instrumentation
cmovs ax, si 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
sbb al, -128 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp eax, 370573003 
adc rsi, rax 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dl 
and rdi, -11 
and al, -120 
and eax, ecx 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

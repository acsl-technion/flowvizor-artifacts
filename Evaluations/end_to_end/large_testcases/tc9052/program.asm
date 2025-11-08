.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, -1724128014 
add rdi, 40 
sbb eax, -225412422 
sbb al, 7 
cmovl esi, ebx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
imul al 
add sil, -34 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor rdi, 108 
sbb rdx, rdx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add di, -24 
test eax, -2068494375 
jmp .bb_0.2 
.bb_0.2:
add sil, -82 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rbx] 
xor rax, 154936018 
xor rbx, 84 
seto bl 
cmovo rdx, rsi 
sbb al, 125 
adc rax, rax 
cmovo dx, dx 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
add edi, esi 
sub eax, 245105009 
btr rbx, rdx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
add sil, -58 # instrumentation
cmovnbe di, si 
sbb cl, dl 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], 56 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -2085362866 
and edx, -29 
setb cl 
jmp .bb_0.5 
.bb_0.5:
xor eax, 1697039446 
sub eax, -1126282315 
sub ax, di 
add dil, -40 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 99 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

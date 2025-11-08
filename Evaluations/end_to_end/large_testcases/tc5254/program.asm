.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov ebx, edi 
sub bl, dl 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -6 # instrumentation
setb dl 
cmp rax, -714411329 
cmovo edi, edx 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], -97 
mov rsi, -308808296091919795 
imul cl 
seto cl 
and ecx, ebx 
adc dl, bl 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mul dl 
add dil, -24 # instrumentation
setnp dl 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rsi 
sbb al, 118 
jmp .bb_0.3 
.bb_0.3:
or ax, -125 
movzx ecx, cx 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], ebx 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 95 
or rdx, rdx 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp si, -51 
setno al 
neg bl 
neg di 
and rdi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], cx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 45 # instrumentation
setb dl 
bswap rcx 
xor sil, al 
or sil, -22 
sbb rax, -1630269710 
add ax, -11171 
mul ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

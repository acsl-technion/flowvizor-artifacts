.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rsi, 33 
lea bx, qword ptr [rcx +rcx +50627] 
and rdx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rdx] 
add di, dx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -4 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul rdx 
add dil, -107 # instrumentation
setp cl 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 121 
add dx, bx 
or dil, -62 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -119 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -44 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], 125 
sub si, -102 
sub rcx, 16 
sbb si, di 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], edx 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rcx 
adc bl, al 
and rdi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rdi] 
movsx si, dl 
cwd  
jmp .bb_0.4 
.bb_0.4:
add sil, -107 # instrumentation
adc cl, -127 
adc bx, -123 
add eax, -222230406 
sbb edx, 11 
sub eax, -1276863634 
cmovl rdi, rsi 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov di, si 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rdx] 
xor al, al 
and dil, dil 
cmp eax, ecx 
test cl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

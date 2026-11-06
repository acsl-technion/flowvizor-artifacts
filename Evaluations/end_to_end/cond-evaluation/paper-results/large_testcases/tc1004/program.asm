.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
add al, al 
cmovnb bx, si 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], 67 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 195 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rdx 
cmp al, -100 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul edi, edi, 83 
clc  
movzx ebx, cl 
sbb rax, -1095156159 
add bl, sil 
btr rsi, 146 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rcx 
sub cl, sil 
cmovb rsi, rdi 
jmp .bb_0.2 
.bb_0.2:
add dil, 84 # instrumentation
sbb eax, -521610392 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 14 
and rax, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
sub dx, si 
sub dil, -36 
not dx 
btr dx, 186 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
and rax, 178413077 
cmovle rdi, rsi 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], edi 
setnl dil 
imul cx, si 
add dil, 117 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rax, -1173652070 
sbb rax, 1614742846 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
xor dx, 26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -48 # instrumentation
cmovs ax, bx 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rax], esi 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rdx 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
bt edx, 36 
add dil, -70 # instrumentation
cmovnle di, cx 
setp al 
btr bx, 109 
add dil, -123 # instrumentation
js .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], dx 
xor ebx, 84 
adc sil, 31 
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
sub ax, -14949 
xor al, sil 
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rcx] 
or al, bl 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], edi 
bts si, di 
add sil, -107 # instrumentation
cmovns rdi, rdi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -43 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdx] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -76 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -85 
cmovno rsi, rsi 
imul ax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
and ax, 6229 
dec ax 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
add sil, 49 # instrumentation
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -83 # instrumentation
seto dl 
add rax, -1876231722 
imul eax, edx 
dec cl 
setno cl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 951125576 
or al, 62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, -76 
btc eax, ecx 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
mov dl, cl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add dil, 74 # instrumentation
cmovs rbx, rbx 
or cl, -88 
and rcx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], cx 
sbb si, 47 
mov dl, dl 
jmp .bb_0.1 
.bb_0.1:
add sil, 11 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -89 
adc bl, 49 
test edi, 1709279995 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 72 
mov dx, bx 
and rsi, rbx 
setnb bl 
setp cl 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], -69 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -30827 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdx], edi 
add sil, 99 # instrumentation
bswap rdx 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test ax, -22292 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 51 
movsx si, al 
and rax, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rax] 
setle dl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], cl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
test edi, 962674633 
cmp dl, bl 
cmovs bx, ax 
btc cx, 174 
bt dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

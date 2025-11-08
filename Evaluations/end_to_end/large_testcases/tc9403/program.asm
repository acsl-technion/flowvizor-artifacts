.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, -20056 
movsx rcx, cx 
setz cl 
sbb eax, -768650701 
cmovle rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
add dil, -107 # instrumentation
cmovle ax, di 
cmovp rax, rdx 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -12 # instrumentation
cmovo ebx, edi 
cwde  
imul rcx, rcx 
add dx, dx 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], cl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub ax, -979 
test ax, -28823 
cmp dil, -105 
cmovnbe rax, rdi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rbx] 
add dil, 85 # instrumentation
setnz dil 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp al, -55 
adc al, -123 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], edx 
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
and al, -104 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
adc cl, dl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg rdi 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 220 
add sil, -76 # instrumentation
cmovns dx, dx 
or al, dl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 1055081415 
add al, 60 
add cl, al 
bts di, dx 
or dl, al 
setnz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

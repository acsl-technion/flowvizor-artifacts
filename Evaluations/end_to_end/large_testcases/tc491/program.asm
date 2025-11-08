.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], al 
cmovnl edi, edi 
neg cx 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test ecx, eax 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], ecx 
test eax, -360508530 
and rax, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 48 
jmp .bb_0.2 
.bb_0.2:
add sil, -89 # instrumentation
bts ebx, edi 
not cl 
setbe bl 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul ax 
test al, -13 
and rdi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 65 
adc rdx, 57 
stc  
jmp .bb_0.4 
.bb_0.4:
nop  
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rsi 
sahf  
sbb ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
sub dil, 17 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 176 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rax 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -10 # instrumentation
setnz cl 
movsx ecx, ax 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rax], di 
test ecx, eax 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 22 
bts rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 104 # instrumentation
cmovb ax, di 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], al 
cmovnl edi, edi 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], ecx 
test eax, -360508530 
jmp .bb_0.2 
.bb_0.2:
test ebx, 101701769 
std  
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rax] 
setbe bl 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
jmp .bb_0.4 
.bb_0.4:
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
neg dl 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 23 
test al, -13 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 155 
sub ax, 14128 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 65 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
sub dil, 17 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 176 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

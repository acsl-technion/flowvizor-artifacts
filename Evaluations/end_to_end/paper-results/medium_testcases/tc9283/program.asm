.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, -27902 
clc  
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rax, rdx 
cmovl ax, cx 
cmp si, si 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -9 # instrumentation
cmovs ebx, esi 
sub cx, -65 
inc cx 
mov bl, 95 
xchg si, ax 
imul dl 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 6650 
xor rsi, -55 
and rdi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rdi] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
xor al, -120 
xor rax, 857115278 
sbb rax, 555591578 
test eax, 1987250660 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 106 
add sil, -48 # instrumentation
cmovns si, cx 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 22 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

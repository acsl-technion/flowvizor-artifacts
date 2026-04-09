.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cbw  
imul edi, eax, 110 
btr rdi, rax 
sub rax, rax 
sbb cl, bl 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg cl 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -46 
setz cl 
setno al 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
test eax, -1154775530 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 0 # instrumentation
adc rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -76 
test al, bl 
inc rax 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 50 # instrumentation
cmovo eax, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rcx] 
cmovz rdi, rcx 
sub esi, eax 
setb cl 
or al, -76 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 105 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
movzx eax, al 
sbb al, 52 
adc rax, rdi 
cmp si, di 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 104 
cmovle ebx, edx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -81 # instrumentation
adc cx, cx 
and rdi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdi] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add rsi, rdx 
mov bl, bl 
lea rsi, qword ptr [rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

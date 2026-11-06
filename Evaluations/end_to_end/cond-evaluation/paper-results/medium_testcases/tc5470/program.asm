.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -107 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rax] 
and rcx, 85 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
cdq  
sub ax, 8591 
sub bl, cl 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
test al, -81 
cmovbe rdi, rsi 
cmovle bx, bx 
sbb cl, dil 
and rbx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -94 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], edi 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg dil 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rcx 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], edx 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 132 
sbb eax, -1418031114 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
cmp rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

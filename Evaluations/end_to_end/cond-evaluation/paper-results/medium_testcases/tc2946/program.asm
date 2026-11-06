.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rsi] 
add dil, -56 # instrumentation
clc  
cmovnle eax, ecx 
cmovb cx, bx 
xchg edi, eax 
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 85 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 15 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], al 
movsx si, cl 
add ebx, esi 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
lea cx, qword ptr [rdx +rsi +43469] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], ax 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], edx 
sub rax, rdx 
dec dx 
adc al, -127 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp ax, -32076 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], sil 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
sbb ax, -9868 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rax 
bt cx, di 
adc dil, -89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

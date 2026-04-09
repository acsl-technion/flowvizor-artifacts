.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 24 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rsi 
add bx, di 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
dec rax 
setle al 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -95 
and eax, 1420931520 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 32 # instrumentation
cmovs edx, eax 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rcx 
btr edi, 132 
btc si, bx 
and rcx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
xor sil, al 
xor eax, -1936377781 
bts si, 251 
and rsi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rsi] 
adc cl, 1 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
inc dil 
and rax, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

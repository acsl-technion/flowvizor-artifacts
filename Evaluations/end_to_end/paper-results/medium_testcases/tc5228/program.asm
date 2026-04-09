.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
sub ebx, edi 
mov dx, 13880 
add dl, 5 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
btc bx, 87 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add dil, 3 # instrumentation
adc ax, bx 
and rbx, -102 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rcx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], -97 
add rsi, 114 
std  
test esi, edx 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
or rdx, rcx 
jmp .bb_0.4 
.bb_0.4:
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdi] 
sub rbx, rcx 
xor al, 119 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

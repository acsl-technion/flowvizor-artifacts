.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], ebx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -69 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 188 
movsx rdi, bx 
add eax, 446148477 
imul edi 
add dil, -27 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 59 
and rdi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rax 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rsi 
jmp .bb_0.2 
.bb_0.2:
bts di, 245 
add dil, -44 # instrumentation
setl sil 
mov ax, ax 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], al 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

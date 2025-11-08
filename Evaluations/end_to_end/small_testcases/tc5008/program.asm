.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
imul edi 
mov bl, 108 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], dx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
add sil, 44 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -1012213203 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc esi, eax 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], esi 
add dil, -55 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -31 # instrumentation
mov dl, bl 
and rdi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], esi 
setnb cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

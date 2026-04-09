.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 122 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -89 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
xor cx, -101 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], edi 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], edi 
add dil, -107 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -89 # instrumentation
setp dl 
imul dl 
cmp dl, cl 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
and ebx, -84 
mov ebx, ecx 
movsx rdi, sil 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt ax, 111 
adc eax, -1220067328 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

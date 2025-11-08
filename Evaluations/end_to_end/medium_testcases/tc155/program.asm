.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -115 # instrumentation
sbb dil, dil 
xchg edx, eax 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rcx 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edx 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
mov rsi, -3026577791208135833 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
cmp al, 25 
cmovb ecx, eax 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1707241273 
adc ax, -17859 
and rax, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rax] 
xor edx, 61 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dil 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], cl 
adc dx, bx 
not dx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
imul dl 
add dil, 46 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg esi, eax 
not al 
sub rax, -1020778180 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

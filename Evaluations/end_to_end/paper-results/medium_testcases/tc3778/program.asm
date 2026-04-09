.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, -124 # instrumentation
cmovo dx, si 
test edi, -509829709 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -88 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rcx] 
cmp dil, -54 
sub sil, 30 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], dx 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, 98 # instrumentation
cmovno cx, cx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -109 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov rdx, rdi 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
or eax, 105944231 
bts rsi, rax 
inc bl 
or rcx, -62 
bswap eax 
setle cl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax] 
imul ebx, ecx, -30 
test dx, cx 
and rdx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

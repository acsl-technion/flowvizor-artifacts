.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
test al, cl 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 200 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 67 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 56 # instrumentation
adc bl, 122 
and rdx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -59 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], al 
and rdi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdi] 
imul rsi, rax, 65 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 237 
jmp .bb_0.2 
.bb_0.2:
add sil, 8 # instrumentation
not rcx 
cmovo rbx, rsi 
neg bl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 13 
cmovnbe rax, rbx 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
mul ax 
and rdx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -23 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
bswap rax 
imul edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

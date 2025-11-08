.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
add dil, 44 # instrumentation
setl bl 
mov dil, dl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], al 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
test al, cl 
and rdi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
imul rsi, rax, 65 
add dil, 37 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 91 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 19 
sub rax, -1566736693 
adc sil, -101 
jmp .bb_0.2 
.bb_0.2:
bswap rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

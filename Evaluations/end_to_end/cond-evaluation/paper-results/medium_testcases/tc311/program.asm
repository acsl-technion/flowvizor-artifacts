.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 115 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rsi] 
movzx esi, dx 
and rdi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdi] 
bts edx, 35 
add dil, -31 # instrumentation
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
cmp cl, 23 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], dx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movsx rax, cl 
movsx rdx, dx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rsi 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and ebx, ebx 
cmovl rbx, rdx 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rcx] 
imul rsi 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], di 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -115 
and rcx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rcx] 
inc al 
sets dl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

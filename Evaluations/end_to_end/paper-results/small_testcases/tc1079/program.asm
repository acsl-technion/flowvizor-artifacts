.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
adc dx, cx 
xor rax, -1476874104 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, -84 # instrumentation
cmovle edx, esi 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
imul si, si 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], cl 
cmp al, 40 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], edi 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], -114 
add al, al 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dl 
imul rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

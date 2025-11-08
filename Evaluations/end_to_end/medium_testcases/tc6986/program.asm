.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dl 
and rsi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rsi] 
sub rcx, rcx 
cmc  
and rdx, 0b1111111111111 # instrumentation
sub si, 115 
jmp .bb_0.1 
.bb_0.1:
add sil, 23 # instrumentation
cmovle ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 80 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], ecx 
test esi, eax 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -25 # instrumentation
sbb rbx, 29 
cmp rdi, 43 
lea bx, qword ptr [rsi +rdi] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul eax, eax 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rcx 
mov rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rdi 
add dil, 58 
xor dil, dl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -80 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], 28 
test al, -90 
cmovbe rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

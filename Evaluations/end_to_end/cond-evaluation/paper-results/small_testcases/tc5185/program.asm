.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 59 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rax] 
or esi, 70 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add ebx, 1 
cmp sil, cl 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -104 
cmovbe dx, bx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], bx 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
adc ebx, edi 
jmp .bb_0.3 
.bb_0.3:
add dil, -96 # instrumentation
cmovs bx, dx 
test rdi, -36912268 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
cmp ax, 61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

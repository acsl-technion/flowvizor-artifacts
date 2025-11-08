.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rcx 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
mov al, al 
jmp .bb_0.1 
.bb_0.1:
add sil, 16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rcx] 
seto al 
sbb rax, -1586099679 
cmovnbe ebx, ebx 
cmovnbe esi, edx 
or rdx, rcx 
adc cl, dl 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 69 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 38 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], 56 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

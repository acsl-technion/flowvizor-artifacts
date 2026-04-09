.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rbx] 
cmp ecx, 56 
sub rax, 381042356 
adc rax, 1947304535 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add sil, 29 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi], 126 
add dil, -90 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg dl 
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdi] 
test ax, 15439 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
or cx, -19 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov esi, edx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], sil 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

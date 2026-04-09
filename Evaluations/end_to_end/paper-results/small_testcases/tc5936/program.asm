.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -19 # instrumentation
setz al 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -1759247363 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 82 # instrumentation
adc ax, 26148 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rcx 
and rax, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rax] 
sub eax, 296204379 
xor ecx, 9 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], si 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
movsx si, al 
bts dx, ax 
cmovb edi, eax 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

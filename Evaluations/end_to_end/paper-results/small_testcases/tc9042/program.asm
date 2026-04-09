.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ebx, edi, -37 
movzx rbx, sil 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rcx] 
bts rbx, 205 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
jmp .bb_0.1 
.bb_0.1:
mov ebx, edx 
bt rax, rsi 
lea eax, qword ptr [rcx +rsi +18124] 
add sil, -100 
and rax, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rcx] 
add sil, 110 # instrumentation
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub bl, -10 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rdx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

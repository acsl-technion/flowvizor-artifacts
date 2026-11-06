.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rcx 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx], 127 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add sil, -126 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 14 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rax 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 226 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
setz sil 
test edi, 1994123637 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx cx, al 
add bl, dl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
imul dl 
add al, -78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

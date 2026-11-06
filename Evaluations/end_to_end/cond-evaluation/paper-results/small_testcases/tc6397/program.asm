.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov edi, -54992644 
xor cx, dx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdx 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi] 
movzx rdi, bx 
jmp .bb_0.1 
.bb_0.1:
imul dx, si, 0 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 99 # instrumentation
setb dl 
movzx rcx, bx 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdx] 
cmovo ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], ebx 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx], -75 
add dil, -70 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

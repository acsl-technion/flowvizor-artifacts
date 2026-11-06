.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], ax 
mov cx, 28300 
setz cl 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rcx] 
sahf  
cmovle rsi, rdi 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 68 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
and di, 95 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 63 
or eax, 82 
movzx edi, bl 
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rbx] 
xchg dil, sil 
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdi] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -88 # instrumentation
sbb rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
cmp cl, dil 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 123 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], edx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], -71 
imul si 
imul bl 
sub rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

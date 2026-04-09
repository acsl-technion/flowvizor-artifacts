.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -25 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], di 
cmovnz rcx, rdx 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 54 
cmovbe rbx, rdx 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rdi 
xchg al, bl 
and eax, 704820559 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -9897 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rsi] 
sub al, dl 
add sil, 32 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -21 
sub si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

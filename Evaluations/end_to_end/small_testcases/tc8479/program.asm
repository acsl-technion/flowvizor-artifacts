.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx edx, dil 
dec eax 
xor cl, 83 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 125 
and rdx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdx] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts rax, 129 
and rax, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdx] 
sbb al, 49 
setnz dl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add sil, -68 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], eax 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

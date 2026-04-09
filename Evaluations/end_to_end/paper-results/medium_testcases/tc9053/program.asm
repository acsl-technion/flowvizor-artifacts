.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -127 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add sil, 50 # instrumentation
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub rax, rcx 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rsi 
and rsi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 224 
test rdi, -269766862 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -123 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx] 
adc ax, -19124 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
xchg si, ax 
lea dx, qword ptr [rax +rax +6288] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
test cl, sil 
sub ax, 27675 
and rcx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rcx] 
sbb bx, 86 
test rbx, 267993159 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 179 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], -14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

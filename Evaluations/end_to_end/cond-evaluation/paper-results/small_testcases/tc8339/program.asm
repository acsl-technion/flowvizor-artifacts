.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rcx], si 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], ebx 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], eax 
jmp .bb_0.1 
.bb_0.1:
add dil, 4 # instrumentation
sbb rax, 98 
cmovnbe edi, eax 
setbe dl 
imul rax, rax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], cx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor ebx, 30 
sahf  
cwde  
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 101 
add rax, 66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

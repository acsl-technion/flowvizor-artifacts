.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 66 # instrumentation
movsx rsi, dil 
adc rcx, rax 
not edx 
and rcx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add dil, -70 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
cmovnle rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and eax, -828082387 
and rcx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rcx] 
setz cl 
mul al 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], eax 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rax 
stc  
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

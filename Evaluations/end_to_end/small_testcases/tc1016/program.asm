.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], dx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], esi 
imul dl 
add sil, 42 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdx] 
adc ax, -2357 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], bx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], di 
cbw  
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -1975968735 
test ax, 21708 
or rdx, rdi 
sub eax, -93 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
btr rbx, rdx 
adc rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

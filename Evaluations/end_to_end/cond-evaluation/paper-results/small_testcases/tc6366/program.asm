.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -119 # instrumentation
adc ax, -31257 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
adc rdi, rcx 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], ebx 
mov esi, edx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
adc al, -115 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 11 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rcx] 
imul ecx 
add dil, 124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -775354899 
setbe cl 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], cx 
inc bx 
add dil, -14 
and rdx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

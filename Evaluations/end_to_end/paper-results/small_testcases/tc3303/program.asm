.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 251 
test dl, dl 
and rbx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rbx] 
cmovnp ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], bx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rbx] 
add dil, 114 # instrumentation
cmovnbe edx, eax 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 81 # instrumentation
setz cl 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 130 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 183 
setbe al 
sbb rax, 2030075296 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 58 
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

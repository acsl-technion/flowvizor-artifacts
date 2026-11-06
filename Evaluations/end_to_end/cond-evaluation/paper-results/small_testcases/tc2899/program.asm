.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rdi], ax 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], cx 
adc ax, -27575 
bt rsi, 24 
add sil, -28 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 49 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
adc al, -13 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], cl 
jmp .bb_0.2 
.bb_0.2:
add sil, -36 # instrumentation
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
sub edi, 89 
adc eax, eax 
sub cl, sil 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul eax 
sub eax, 32 
xor dil, -95 
setb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], di 
bts di, 69 
cmp rax, -936306620 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 22 
test bx, 286 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], bx 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rax 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rdx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
test bl, cl 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], di 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -122 
and ebx, -20 
btc rbx, rbx 
add sil, -118 # instrumentation
cmovle rcx, rcx 
sub edi, edi 
imul rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

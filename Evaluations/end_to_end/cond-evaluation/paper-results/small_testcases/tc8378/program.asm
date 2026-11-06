.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], ecx 
mul eax 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 88 
add sil, 92 # instrumentation
cmovle esi, esi 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
mov cl, -11 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -60 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
xor ax, dx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdi] 
bts bx, 78 
test ax, -32151 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

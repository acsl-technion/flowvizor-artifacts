.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp esi, -33 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
lea si, qword ptr [rcx +rcx] 
jmp .bb_0.1 
.bb_0.1:
test eax, -914174391 
and rcx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rcx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rax], ebx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
xchg rdx, rax 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], cx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rax, 1268197929 
cmovle ecx, esi 
and rax, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rcx] 
add dil, -77 # instrumentation
cmovl ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], ebx 
test ax, -4269 
dec rbx 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 83 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor al, -48 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
and rcx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rcx] 
cmovnb ebx, esi 
and rax, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -92 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rax] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt edx, 68 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
cmovle edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

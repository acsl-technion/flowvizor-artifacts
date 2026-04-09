.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, ecx 
bts bx, ax 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, 91 # instrumentation
setle cl 
and rbx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rbx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add sil, 83 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rdi 
imul rsi, rdi 
add dil, 80 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rax] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -1002848123 
or rdi, rdx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
cmp ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

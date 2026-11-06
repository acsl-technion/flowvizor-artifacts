.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rbx 
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rcx] 
std  
and dx, 36 
test ax, -24829 
inc cl 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rax] 
adc ax, 22484 
and rdi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], ax 
xchg dl, dil 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], 81 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -110 
setnp al 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], esi 
neg bl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rax 
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdx] 
or rdi, rdi 
adc ecx, edi 
movzx rax, dx 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 175 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

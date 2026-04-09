.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rcx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -119 
xor ebx, 17 
and rcx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rcx] 
cmp rcx, -50 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], cl 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], ebx 
cmp rax, 576118813 
adc ax, -9746 
adc al, 80 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
std  
sub eax, -62880225 
movsx eax, ax 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
test eax, -516274153 
or ebx, 1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

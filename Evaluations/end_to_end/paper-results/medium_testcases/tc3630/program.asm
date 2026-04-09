.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -99 
cmovl ax, si 
imul bx, si 
imul ebx, edx, -55 
xchg rcx, rax 
sub cl, -103 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -52 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], 64 
sub dil, al 
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rax] 
bt esi, 15 
jmp .bb_0.2 
.bb_0.2:
add dil, 127 # instrumentation
setnb cl 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
bts rdx, rdx 
jmp .bb_0.3 
.bb_0.3:
add dil, 118 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rax] 
adc ax, -28911 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
bts rsi, rbx 
sahf  
cmovnb rax, rcx 
xor edx, ebx 
cmovbe ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

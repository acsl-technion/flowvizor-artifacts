.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, 1826177072 
and rcx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdx] 
btc ebx, edi 
btr rax, 196 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rbx 
and rbx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -12 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], bx 
and rax, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rdi] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 11 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
cmovz esi, esi 
and rbx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rbx] 
setnbe sil 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi], 51 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

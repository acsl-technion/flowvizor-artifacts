.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, esi 
test ax, -9192 
xor eax, -1167025300 
not al 
mov rbx, rax 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bt ecx, edx 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dl 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dil 
cmp eax, edi 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 200775932 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 79 # instrumentation
cmovp rdx, rcx 
cld  
setz dl 
inc ax 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rbx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
imul edi 
jmp .bb_0.4 
.bb_0.4:
add sil, -96 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

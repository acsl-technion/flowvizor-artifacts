.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -32 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rbx], di 
add sil, -42 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -63 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -72 
bt rsi, 82 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -81 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
xor eax, esi 
and rsi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rsi] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 23 
setnz bl 
sub rsi, -65 
add ebx, edx 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, 127 # instrumentation
adc eax, 30 
test rcx, 1549126651 
sub ax, 24433 
add al, 50 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
sub ax, -28698 
adc al, -45 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
test ax, -12398 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

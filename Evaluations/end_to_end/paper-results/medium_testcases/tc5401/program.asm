.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -93 # instrumentation
adc rax, -788480542 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
xchg ecx, ebx 
cmovnp ecx, esi 
adc al, 125 
dec bx 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 106 # instrumentation
sbb cl, dl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 491019480 
adc eax, eax 
sub al, -34 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -114 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rbx] 
cmp ecx, 21 
imul esi, ebx 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 8 
add ebx, 13 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test ebx, -816141339 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdi] 
add dil, 106 # instrumentation
setle bl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 105 
setb cl 
cmovs ebx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

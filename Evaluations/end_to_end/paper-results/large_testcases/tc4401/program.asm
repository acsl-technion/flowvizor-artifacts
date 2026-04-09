.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts ecx, 129 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 9 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
and rdi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdi] 
test eax, 780733578 
sub al, -119 
adc ax, -16970 
bswap eax 
imul edi, eax 
add sil, 119 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rax] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rsi], dx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dil 
and rax, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rax] 
cdq  
sets dil 
adc dil, cl 
btc bx, si 
sbb rdx, -100 
cmovl rbx, rbx 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
cdq  
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rbx] 
or al, 95 
adc al, -12 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -76 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rdx 
and ax, 20056 
and rdi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rdi] 
sub eax, -1519328442 
movsx ax, bl 
lea ecx, qword ptr [rax +rcx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rdx] 
add dil, 26 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 139 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

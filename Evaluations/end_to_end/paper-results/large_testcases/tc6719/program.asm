.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rdx] 
cmp ecx, 123 
imul cx, bx, 61 
sub al, 127 
bt cx, ax 
jmp .bb_0.1 
.bb_0.1:
add si, dx 
mov edx, ebx 
cmovo ecx, edx 
cmovl cx, si 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -17 
inc bl 
cmp bl, bl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dil 
jmp .bb_0.2 
.bb_0.2:
imul rax, rsi 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rsi 
add dil, 90 # instrumentation
sets sil 
setnp sil 
mul dil 
and rsi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add sil, -122 # instrumentation
cmovbe eax, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
or al, -12 
dec bl 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, -119 # instrumentation
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 44 # instrumentation
cmovp ax, bx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
add dil, 127 # instrumentation
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
movsx edi, si 
xchg edi, eax 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rdx 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
and rdx, 127 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt rdx, rbx 
sbb ax, -22941 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

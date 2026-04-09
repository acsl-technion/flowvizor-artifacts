.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 13 # instrumentation
cmovp rcx, rax 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
btr bx, 75 
add sil, -85 # instrumentation
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
stc  
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dl 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
add sil, -72 # instrumentation
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -113 # instrumentation
adc eax, -1832048449 
mov ax, -11200 
and rdx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdx 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movzx ebx, al 
bswap rsi 
bt si, bx 
add dil, -77 # instrumentation
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 90 # instrumentation
adc al, 2 
inc esi 
and rax, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rax] 
or ax, -16141 
test dil, al 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 82 # instrumentation
setl cl 
and rcx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rcx] 
xchg edx, eax 
lea ax, qword ptr [rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

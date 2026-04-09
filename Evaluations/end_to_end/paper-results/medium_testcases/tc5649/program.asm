.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
sub rcx, rdx 
bt ebx, 68 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 142 
add dil, 68 # instrumentation
cmovnp ecx, ebx 
nop  
jmp .bb_0.1 
.bb_0.1:
bt rsi, 245 
add dil, 118 # instrumentation
cmovle ecx, ebx 
mov bl, 88 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -56 
cmovl rdx, rsi 
and dl, bl 
movzx ax, bl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rsi] 
add dil, -37 # instrumentation
cmovo rsi, rcx 
cmovnl rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
movsx edi, dl 
jmp .bb_0.3 
.bb_0.3:
add dil, -21 # instrumentation
xchg cl, cl 
sbb sil, 25 
and rax, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], ax 
setnbe al 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

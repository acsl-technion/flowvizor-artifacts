.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -116 # instrumentation
setle sil 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -121 
cmovnl rax, rbx 
nop  
cmovns dx, dx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 17 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -46 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rcx] 
dec rdi 
cmovs edx, edx 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], di 
xor al, dl 
add ebx, edi 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 221 
xchg cl, dil 
cmp rbx, rsi 
bts ax, bx 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
and esi, ecx 
setno bl 
imul dx, si, 90 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts di, ax 
xchg rdx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
btr ebx, 53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

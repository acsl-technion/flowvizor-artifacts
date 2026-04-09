.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 8 # instrumentation
cmovnp edx, edx 
sbb eax, eax 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edi 
btc ecx, edi 
add sil, -114 # instrumentation
setp dil 
and rcx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rcx] 
cmp sil, 95 
jmp .bb_0.1 
.bb_0.1:
or cl, cl 
cmovo rdx, rax 
cmovno rcx, rdx 
cdq  
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], di 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rsi] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc rdx 
or ax, 24289 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
cmp dx, di 
setl cl 
bt rdi, 203 
bts edx, 46 
add dil, 22 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 123 # instrumentation
adc ax, -8271 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdx] 
movsx ebx, bx 
cmovnz ax, dx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], cl 
nop  
btr rax, 82 
imul bl 
add sil, -125 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts ax, ax 
or sil, -3 
and rax, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rax] 
cmovb cx, dx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

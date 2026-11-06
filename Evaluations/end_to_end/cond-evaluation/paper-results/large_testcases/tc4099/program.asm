.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 63 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dl 
movzx eax, bx 
xchg rsi, rax 
and ax, -3768 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
cmovle cx, dx 
cmovbe rbx, rax 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -59 # instrumentation
sbb dl, cl 
adc sil, -43 
and eax, 466320929 
xor esi, esi 
imul rbx, rax, -20 
jmp .bb_0.2 
.bb_0.2:
add dil, -15 # instrumentation
dec bl 
dec rcx 
cmovo edx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rbx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 78 # instrumentation
adc dl, 76 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 114 
add dil, -111 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -32 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
cmovnl rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rbx] 
cbw  
setl cl 
xchg edx, esi 
adc al, 117 
sbb bl, cl 
cmovl rdx, rdi 
bts ecx, ecx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], ecx 
imul si, si, 100 
add dil, 2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdx] 
sub rax, rbx 
cmp cl, -87 
setnle dil 
inc cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

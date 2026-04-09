.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 96 # instrumentation
cmovnle bx, si 
add ebx, 49 
or ax, -17413 
test rax, rdi 
test eax, -1595759207 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add sil, 63 # instrumentation
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 60 # instrumentation
cmovnbe ebx, esi 
mul dl 
cmovnb eax, esi 
and rbx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rbx] 
cmovnl rsi, rdi 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
btr edi, 1 
bts edx, edx 
jmp .bb_0.3 
.bb_0.3:
xor cl, 117 
neg ecx 
dec ax 
setnbe dl 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rdi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add sil, 71 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
bts esi, ebx 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 174 
add dil, 40 # instrumentation
cmovs rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

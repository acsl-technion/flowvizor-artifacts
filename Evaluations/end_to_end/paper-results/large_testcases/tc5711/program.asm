.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 115 
sub al, bl 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, 49 # instrumentation
cmovs rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rbx] 
xchg dl, al 
mul edx 
add sil, -115 # instrumentation
jz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -42 # instrumentation
cmovnp rsi, rcx 
xchg rsi, rcx 
setz cl 
and rsi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rsi] 
test al, -98 
mov eax, -401920813 
or edi, -86 
btc rax, rdx 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 67 
add sil, 100 # instrumentation
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add dil, 11 # instrumentation
cmovnp cx, si 
cwde  
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btr ecx, 182 
add sil, 29 # instrumentation
cmovnl rsi, rbx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], eax 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc rdi 
cmovs edi, esi 
btr si, 160 
add dil, 86 # instrumentation
std  
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -54 # instrumentation
cmovle edx, ebx 
inc edx 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
btc edi, ecx 
xchg rdx, rax 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
test rax, -2054259276 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rax], -127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 4 # instrumentation
adc rax, 436924148 
btr rdi, 172 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
or rax, 1496872528 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
mul rdx 
adc eax, 834971220 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx] 
add sil, -35 # instrumentation
std  
setnle sil 
std  
adc al, cl 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rcx] 
bswap rdx 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add rsi, rsi 
dec esi 
bt ecx, edx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 31 # instrumentation
setno dl 
cmovnl rdx, rcx 
jmp .bb_0.3 
.bb_0.3:
lea eax, qword ptr [rcx +rbx] 
btr rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
sets cl 
bswap rbx 
xchg rdx, rdx 
cmovnb esi, edx 
jmp .bb_0.4 
.bb_0.4:
stc  
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -49 
and rdx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rdx] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx esi, sil 
imul esi, edx, 24 
dec bl 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
xor rdx, rsi 
cmovnb ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

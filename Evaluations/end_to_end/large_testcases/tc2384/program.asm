.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -49 # instrumentation
sbb rcx, 61 
cmovb rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -52 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -124 # instrumentation
cmovb ebx, ecx 
mov sil, dil 
btr esi, 19 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -10 
jmp .bb_0.2 
.bb_0.2:
inc dil 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
cmp al, 103 
xor dl, -9 
bts rax, 141 
sub dl, al 
cmovz edx, edx 
mov bl, dil 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 64 # instrumentation
cmovs rcx, rsi 
clc  
cmovnl rsi, rcx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 60 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xchg rcx, rbx 
bt rbx, 208 
add dil, 55 # instrumentation
movsx rbx, ax 
lahf  
bts si, si 
add sil, -11 # instrumentation
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -40 # instrumentation
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 255 
setbe cl 
mul al 
add sil, 103 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rbx] 
cmovp dx, ax 
neg rcx 
jmp .bb_0.6 
.bb_0.6:
add sil, -117 # instrumentation
sbb dl, 93 
test dl, 63 
cmovnz ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

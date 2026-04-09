.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
clc  
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, 48 # instrumentation
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], esi 
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 107 # instrumentation
setbe sil 
cmp ax, -21149 
cmovns rbx, rax 
xchg ebx, esi 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btc di, 77 
and rbx, rcx 
jmp .bb_0.3 
.bb_0.3:
add dil, -9 # instrumentation
setns al 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
test rdx, rcx 
setno al 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 60 
add sil, 64 # instrumentation
std  
and rcx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rcx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rdx], ax 
add dil, -54 # instrumentation
setno al 
adc rdx, -90 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -101 # instrumentation
cmovnb ebx, ebx 
lahf  
cmovno rcx, rcx 
sub bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

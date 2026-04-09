.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx ebx, al 
neg dx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
inc esi 
std  
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 101 # instrumentation
cmovno di, cx 
mul al 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -100 
test al, 2 
bt ax, 49 
add dil, -43 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -53 # instrumentation
adc rdx, 23 
cmovle rsi, rdx 
and rax, -1897262933 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add rbx, -25 
setnbe cl 
cmp dl, dil 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
and bl, bl 
jmp .bb_0.4 
.bb_0.4:
xchg cl, bl 
test di, di 
adc dx, ax 
sahf  
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add dil, -33 # instrumentation
cmovs bx, dx 
setno dil 
cmovnle rax, rcx 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and dl, 4 
test eax, -1476272767 
and dl, 103 
cmovnbe ecx, ebx 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul eax, edx, 27 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rcx 
or rax, 285492008 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -8 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, 101 # instrumentation
cmovnz di, si 
and rsi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 39 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp rdi, rax 
add ax, -26311 
and esi, -127 
and cl, cl 
btc bx, 218 
add sil, -116 # instrumentation
cmovno esi, ebx 
xor al, 49 
jmp .bb_0.2 
.bb_0.2:
add dil, -18 # instrumentation
setns dl 
not al 
xchg eax, esi 
cmovl edi, ebx 
setnb bl 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -45 
cmovnl esi, eax 
bts di, 172 
sbb bx, -112 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or sil, 107 
and rdx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
cmovnle rdi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], cl 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], cx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
movzx edx, dl 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 2006 
movzx si, cl 
cmp dl, bl 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
or rax, rdi 
cmovz rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

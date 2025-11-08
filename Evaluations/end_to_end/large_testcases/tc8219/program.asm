.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
std  
bts rax, 59 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], cx 
inc dil 
setnz dl 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 12 
jnle .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rax] 
xor eax, -1309149194 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
xor si, 126 
cmc  
movsx edx, al 
cwd  
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdi] 
xchg dx, bx 
sub eax, -125 
movzx di, bl 
btc rdi, 96 
jmp .bb_0.4 
.bb_0.4:
add dil, 88 # instrumentation
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], bx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rdi 
cmovl rdi, rsi 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 63 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
test dx, dx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rbx 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rsi 
add sil, -36 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rbx] 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -113 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 113 
sbb rdx, 54 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

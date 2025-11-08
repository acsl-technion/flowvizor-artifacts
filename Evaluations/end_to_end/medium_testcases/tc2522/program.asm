.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 96 # instrumentation
cmovnp rsi, rdx 
cmovle esi, ebx 
cwde  
setnl bl 
xor ax, 11660 
or dl, bl 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
imul rbx 
add sil, 52 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
std  
bt si, ax 
xor al, 64 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], bl 
imul rdi, rdi, 98 
add sil, 107 # instrumentation
not si 
btr ax, dx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -8 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], ecx 
setp cl 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rbx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -32 # instrumentation
cmovnz dx, si 
bswap rdx 
cmovo rsi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

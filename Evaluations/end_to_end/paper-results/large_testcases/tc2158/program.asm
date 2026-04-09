.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -79 # instrumentation
movsx rdx, si 
cmovnbe ebx, eax 
xor dl, sil 
cmovnb bx, dx 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
cmp al, 65 
cmovbe bx, di 
mov dl, -58 
cmovz rdx, rax 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -64 # instrumentation
cmovle esi, ecx 
and rbx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 141 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rcx 
add sil, -70 # instrumentation
cmovnl edi, ecx 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rbx], eax 
xor ebx, ecx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 63 # instrumentation
dec sil 
cmc  
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
stc  
setb bl 
cmp al, -98 
and rsi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rsi] 
test al, -66 
bswap edx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test di, 19493 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
and dil, 57 
or cl, -95 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -125 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -114 # instrumentation
mov rcx, rbx 
not bl 
cmovz edx, edi 
and rdx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
btc rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

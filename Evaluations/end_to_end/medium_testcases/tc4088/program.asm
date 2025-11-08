.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, -115449352 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rsi 
test ax, -22740 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rcx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
add sil, -37 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rbx] 
mov di, 18369 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or rax, 1285425507 
add bx, cx 
cmp dx, -81 
xchg edi, eax 
cmovnl rdx, rbx 
jmp .bb_0.3 
.bb_0.3:
add sil, 108 # instrumentation
std  
cmovnp di, dx 
movsx di, al 
bts di, 154 
inc di 
or al, 71 
not esi 
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdx] 
or ax, 11243 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 72 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rbx] 
imul eax 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

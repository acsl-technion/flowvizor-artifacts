.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], dx 
movsx bx, cl 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
std  
or cl, bl 
btr rdi, 214 
jmp .bb_0.1 
.bb_0.1:
add dil, -18 # instrumentation
mov dl, sil 
adc rax, -1448912443 
cmc  
bt edi, 82 
add sil, 103 # instrumentation
cmovnle ecx, esi 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], edi 
test dl, -114 
sbb ax, -17140 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bswap rsi 
cmp rdx, rdx 
adc ax, 32651 
or rax, -1735046397 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp bx, dx 
and rcx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rcx] 
or rax, 230453487 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
cmovp rcx, rax 
btr ecx, edx 
add dil, -56 # instrumentation
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add bl, bl 
imul rax 
mul cx 
add al, cl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dil 
and rcx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rcx] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
or eax, -237398095 
and rsi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rsi] 
setp dl 
sub ax, 20755 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
adc bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

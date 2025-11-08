.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -78 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rbx] 
xchg cx, ax 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rax 
test cx, 17269 
test ax, -6370 
movzx rbx, cx 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -14 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
sub eax, esi 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], sil 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
cmovnbe cx, cx 
std  
bts si, dx 
test bl, -34 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 45 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 88 # instrumentation
movzx rdx, dil 
and rsi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rsi] 
lea bx, qword ptr [rdx +rdi +62684] 
cmp rsi, 118 
mov dl, 113 
and rax, 1114397679 
btr eax, esi 
jmp .bb_0.3 
.bb_0.3:
add dil, -91 # instrumentation
cmovo rbx, rax 
cmp edi, -34 
and rdx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rdx] 
neg edx 
bswap rcx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rax, 1172669112 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], sil 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add dil, 61 # instrumentation
cmovnle si, si 
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdx] 
xchg rdx, rcx 
imul rax, rsi, 53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

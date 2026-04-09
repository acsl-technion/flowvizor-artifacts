.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, rbx 
xchg bl, dil 
adc rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rdx] 
add dil, sil 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 5 # instrumentation
std  
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
add al, -58 
imul ax, di, 29 
add dil, -127 # instrumentation
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bts esi, 169 
add dil, 25 # instrumentation
mov si, 31314 
setb cl 
setnz cl 
sets al 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
add sil, -121 # instrumentation
setno dl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -113 # instrumentation
adc dx, ax 
bts eax, 167 
add sil, 6 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
imul rdi 
add dil, -41 # instrumentation
xchg di, ax 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test cx, -1317 
bts dx, ax 
and rdi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rdi] 
sub rdi, -85 
and rdi, -50 
and rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], si 
and rdi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], edx 
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
xor sil, 116 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

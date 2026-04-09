.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], eax 
dec rdx 
inc ax 
add ebx, 122 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], cl 
and rdi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdi] 
dec bl 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi] 
add dil, 71 # instrumentation
cmovnp rdi, rsi 
cld  
setns bl 
sub dl, dl 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rdi 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor eax, -1078597169 
mov dl, -87 
cmp al, 5 
and al, al 
mul esi 
and rax, 774808290 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 220 
add sil, -94 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor cx, cx 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
adc al, -32 
cmovb rcx, rcx 
test rax, 1984153346 
sbb ax, -747 
cmc  
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc cx, ax 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], cx 
and eax, -94163335 
and rcx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rcx] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rsi] 
mov rbx, 7194589596275721285 
xchg ecx, ebx 
mul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

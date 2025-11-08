.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 80 
dec cx 
btr rax, 92 
add dil, -40 # instrumentation
movzx eax, al 
setz al 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -108 
inc dl 
sub esi, ebx 
and rdi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 30231831 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rsi 
add edi, -114 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor al, -42 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 218 
and ax, 16055 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
cmp rdx, rax 
and rdx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rdx] 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 89 # instrumentation
sets dil 
test sil, 98 
sub al, -42 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -53 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
std  
bts rcx, 192 
test dl, bl 
sbb ecx, ebx 
bt rdi, rcx 
add dil, -48 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -121 # instrumentation
inc di 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], -120 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 58 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], ecx 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dl 
cmovnle rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

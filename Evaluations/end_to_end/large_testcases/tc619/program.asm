.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 73 # instrumentation
setnb cl 
bt dx, ax 
xor eax, 410026790 
cmp al, -45 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
and rsi, rcx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -57 
bt esi, 10 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], di 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 178 
add sil, -45 # instrumentation
jp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 109 # instrumentation
cmovnb di, ax 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
add sil, -6 # instrumentation
cmovnp rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 125 
sub bl, bl 
adc rdx, rax 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 24 # instrumentation
jbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
btc ax, 130 
xchg edx, eax 
cmp bx, 69 
movsx bx, bl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add sil, 75 # instrumentation
cmovnbe edi, ecx 
sbb sil, -60 
adc rax, -163056055 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp al, -8 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], bx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rdi] 
add sil, -12 # instrumentation
cwd  
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rcx] 
imul edi, edx 
add sil, 31 # instrumentation
cmovnle rbx, rax 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], bl 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdi] 
cmp bx, -118 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

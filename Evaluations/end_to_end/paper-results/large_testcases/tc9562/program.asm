.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], ax 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], sil 
sub sil, 67 
sub ax, -4482 
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rax] 
adc al, bl 
btc esi, edx 
not bl 
jmp .bb_0.1 
.bb_0.1:
bts bx, 21 
add sil, 59 # instrumentation
setnl sil 
xor al, 6 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul ax, di 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], esi 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -101 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add al, -109 
sub rax, 560732 
mov cl, bl 
bswap edx 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], esi 
setnbe bl 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rax] 
sub cl, al 
and rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rax] 
add cl, dl 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
test di, -26020 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ecx 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
test eax, 1660533578 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and esi, -27 
mov al, dl 
setnle bl 
and rsi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

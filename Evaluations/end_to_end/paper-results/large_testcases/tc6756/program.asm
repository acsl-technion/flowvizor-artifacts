.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -85 # instrumentation
cmovnbe ecx, ecx 
bts dx, 177 
add sil, 6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rdi] 
setle sil 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdi] 
cmp bl, -87 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rbx] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
sub eax, -2141240202 
btr esi, eax 
cmp al, -81 
xor rdi, 27 
movsx esi, cx 
jmp .bb_0.2 
.bb_0.2:
bt rsi, 36 
add dil, -22 # instrumentation
cmovnle cx, di 
std  
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
movzx rcx, si 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 57 # instrumentation
adc ecx, ebx 
and dl, -56 
cmovnz dx, ax 
movzx rcx, dx 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul rdx 
add dil, sil 
xchg rdi, rax 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg eax 
sub rbx, 56 
and rcx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], di 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
bswap rsi 
test ax, -22024 
and rax, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

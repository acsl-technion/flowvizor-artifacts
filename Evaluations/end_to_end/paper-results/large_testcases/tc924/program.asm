.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap esi 
btr rsi, 158 
add dil, -30 # instrumentation
setno cl 
setbe al 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 64 
add sil, -37 # instrumentation
cmovnle di, di 
btc rdi, 56 
or eax, eax 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -123 # instrumentation
seto al 
imul al 
mul eax 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add dil, 117 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 95 # instrumentation
setnb al 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 20712 
sbb eax, 1844430666 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
add dil, 20 # instrumentation
cmovbe dx, cx 
bts cx, dx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -90 # instrumentation
sbb edx, ecx 
and rcx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], 55 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], ecx 
setno sil 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], esi 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
adc ecx, ebx 
xchg esi, ecx 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
xchg dx, ax 
setbe dil 
sub rax, 52452926 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
and al, dl 
cmovnl esi, ecx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts rax, rbx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
add dil, 73 # instrumentation
sbb rdx, rcx 
movsx esi, dl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
cmovo si, di 
or al, -41 
add dx, dx 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, -21 # instrumentation
sbb edi, edi 
adc dl, sil 
xor ebx, esi 
add dil, -5 # instrumentation
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -30 
setz sil 
and rdi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdi] 
adc al, -75 
stc  
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 1271936204 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 96 
mov esi, ecx 
setbe al 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
stc  
jmp .bb_0.6 
.bb_0.6:
add dil, 72 # instrumentation
setz bl 
movzx rsi, dl 
test rdi, rax 
setnz sil 
xor dx, bx 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], cx 
xor dx, -81 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

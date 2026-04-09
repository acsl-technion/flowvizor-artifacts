.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bl, dl 
btr cx, cx 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rcx] 
sub dil, sil 
btc cx, 65 
lea rdx, qword ptr [rdx] 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
sub dx, -35 
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 2 
add sil, -8 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -74 # instrumentation
cmovz si, bx 
sub si, cx 
or eax, -107042693 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdi] 
mov rcx, 792728330038311506 
cmovnbe dx, ax 
sbb al, -64 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
lea di, qword ptr [rcx +rax +33325] 
cmp dil, -29 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -12251 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul esi, esi 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -121 
and edi, edx 
mov al, dil 
test bx, -20838 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 60 
mov rbx, rdx 
imul dl 
add eax, 1927960312 
and rbx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rbx] 
cmovnbe rsi, rsi 
btc dx, 64 
add dil, 11 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rax] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -94 # instrumentation
cmc  
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

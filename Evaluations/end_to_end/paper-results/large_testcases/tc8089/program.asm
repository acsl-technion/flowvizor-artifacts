.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rax 
adc al, bl 
cmovnbe esi, esi 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
movsx di, bl 
sub rax, 121 
add eax, 1183068228 
and cl, bl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 72 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -68 # instrumentation
cmovo rbx, rbx 
movzx dx, al 
btc esi, 42 
add ax, -31090 
inc di 
test sil, dil 
js .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rcx 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
btc bx, 219 
cdq  
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdi 
cmp eax, -1708242963 
cmovb rsi, rsi 
cmp rax, -591130587 
jmp .bb_0.5 
.bb_0.5:
test bx, si 
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdi] 
btr bx, 235 
btc ecx, ebx 
add sil, 32 # instrumentation
cmovs rdx, rdx 
cmovnle rbx, rdi 
add sil, -68 # instrumentation
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], cl 
setbe dl 
sbb sil, 101 
bt rcx, rbx 
cmp ebx, 107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
.reset_phr_prologue:
push rcx
mov rcx, 200
.reset_phr:
nop
loop .reset_phr
.reset_phr_epilogue:
lfence
pop rcx
.bb_0.0:
movzx rcx, al
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 64
neg edx
sub rcx, rbx
jp .bb_0.1
jmp .bb_0.2
.bb_0.1:
add dil, 10 # instrumentation
sbb ax, -10211
xchg bl, bl
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al
add sil, 19 # instrumentation
inc dl
dec sil
setbe dl
jmp .bb_0.2
.before.bb_0.2:
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
.bb_0.2:
add dil, 80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rdi]
sub di, -61
and rsi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rsi]
dec ebx
cmp dil, 124
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], cx
jbe .bb_0.3
jmp .exit_0
.bb_0.3:
add sil, -121 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rsi]
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx]
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi]
jmp .bb_0.4
.bb_0.4:
add dil, 112 # instrumentation
cmovnp edi, ecx
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rcx
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi
inc al
xor ecx, 125
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rcx]
and rsi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rsi]
imul sil
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si
dec si
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], -32
jns .bb_0.5
jmp .exit_0
.bb_0.5:
add sil, -86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdi]
sub bx, cx
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rdx
or al, 53
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop

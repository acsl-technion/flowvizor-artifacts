.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, 1424997613 
or rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -4369 
cmovb bx, dx 
xor rax, 1275842086 
jmp .bb_0.1 
.bb_0.1:
add dil, -89 # instrumentation
setb sil 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], edx 
setns sil 
and rcx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rcx] 
movsx rsi, cl 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dil 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
imul edi, ecx, -102 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], si 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], dx 
and rcx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], -123 
sbb ax, 31234 
test eax, esi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
xor cl, sil 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], bx 
bt rdx, rsi 
add cl, -53 
cmovno ecx, edx 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
add sil, -114 # instrumentation
cmovnb ax, ax 
cmovnbe si, bx 
test rax, 329790816 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rax], ebx 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rdx] 
btc edi, edx 
and rbx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rbx] 
xor al, -89 
and rax, 0b11000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
xor edi, esi 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], ebx 
add di, -64 
cmp eax, 1147410443 
movsx rax, di 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], -1422102888 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], al 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 32 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], cx 
add eax, -832700461 
sub eax, -1116312324 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
xor al, 4 
btr edx, 199 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], cx 
or rax, 650419454 
and rcx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], 111 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], cl 
neg rax 
sbb rax, -1741716229 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], bl 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rcx] 
neg edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], ax 
or ebx, edx 
mul rcx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], al 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 190 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rdi 
add ax, -24548 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 227 
add sil, -101 # instrumentation
cmovp rsi, rdx 
setp sil 
nop rdi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 244 
cmp cl, -26 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 56 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], -26 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
bt edx, 86 
add dil, -17 # instrumentation
cmovo rcx, rdx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], -34 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], 23 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
btc bx, bx 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rcx] 
setl sil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, 65 # instrumentation
sbb al, -38 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 177 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], dil 
mov bl, -22 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rsi] 
xchg rcx, rbx 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], ebx 
or dl, sil 
jmp .bb_0.5 
.bb_0.5:
mul edi 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rsi 
mov ecx, 1660292089 
imul sil 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], 78 
neg dl 
mov rax, -830801478197511944 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add dil, 13 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rdi] 
or al, 27 
add al, 101 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], -66 
and rdx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rsi] 
bts ebx, 209 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
cmovno rcx, rdx 
jmp .bb_0.7 
.bb_0.7:
add sil, 56 # instrumentation
setp bl 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 161 
cmp esi, ecx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edx 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, 40 # instrumentation
mov edx, -2135408759 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], 23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

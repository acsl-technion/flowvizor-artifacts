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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
test dil, al 
add si, -70 
movzx dx, bl 
cmp ax, 7900 
adc rax, 110293732 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rdx 
cmovo eax, eax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], cl 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], al 
add cl, 26 
cmovns rsi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], cx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 104 # instrumentation
cmovl bx, bx 
imul rcx, rdx 
add sil, 89 # instrumentation
setbe cl 
sbb dil, -37 
movsx rax, cl 
cmp cl, cl 
and rdi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rdi] 
btr esi, 77 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
bswap rbx 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rsi 
inc rcx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], edx 
cmovz dx, bx 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], di 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], si 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], bx 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], -79 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -74 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rcx], 44 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], edx 
setbe al 
bswap ecx 
mov bl, al 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], cl 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], di 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rsi] 
add sil, -59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], -67 
sbb al, -128 
or dl, 1 # instrumentation
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, -4 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], -119 
cmovo esi, edx 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], si 
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rcx] 
sbb al, 9 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rbx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

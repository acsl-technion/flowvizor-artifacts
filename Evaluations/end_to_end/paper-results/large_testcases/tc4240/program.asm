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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add dil, 95 # instrumentation
cmovnbe si, dx 
and rdx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], cx 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], eax 
and eax, 81231577 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], bl 
xor rdi, -109 
xor bl, -100 
imul al 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rcx], eax 
sub ecx, -27 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], al 
cmovp ecx, eax 
and rcx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rcx] 
movsx si, al 
bswap esi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add al, 74 
movzx rbx, dx 
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], -41 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], ebx 
btr di, 215 
add sil, -127 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rdx] 
cmovnp dx, si 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 12 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], edi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], cx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], dl 
btc ecx, esi 
mov rcx, rax 
xchg cl, al 
mov ax, 19803 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, 106 # instrumentation
sbb ecx, esi 
test di, si 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], al 
setnle cl 
cmp cl, sil 
add cl, bl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
or al, 82 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rcx] 
inc al 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rcx], dx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rdi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], 57 
and rax, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rax] 
xor ecx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 40 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rdx], esi 
add sil, -39 # instrumentation
setno al 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 111 
inc al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

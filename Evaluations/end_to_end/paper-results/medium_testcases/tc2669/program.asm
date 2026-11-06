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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
sub bl, al 
test eax, -918677732 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], 36 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], sil 
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rax] 
setbe bl 
and rdx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rdx] 
xor esi, eax 
add di, 5 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
cmp ax, -9989 
and eax, 2132458394 
dec si 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rcx] 
nop bx 
neg rbx 
add ax, -902 
setnbe dil 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], cl 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], 23542 
and rdx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
cmovz di, di 
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rsi] 
add eax, -1282787450 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 69 # instrumentation
setl al 
imul si, dx 
test sil, 95 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rbx] 
cmovbe dx, cx 
sbb eax, edi 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
add sil, 83 # instrumentation
mov cl, bl 
cmovnb si, ax 
cmovz rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
bswap esi 
setnb bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 50 # instrumentation
setnb bl 
and rax, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], -81 
sbb edx, -76 
cmovnl cx, ax 
setnle bl 
dec cl 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

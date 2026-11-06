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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, -120 # instrumentation
mov ax, -24475 
adc rdx, -55 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], -1540944196 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], -25175 
btc edi, eax 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rax 
add dil, 45 
imul si, si 
sbb bx, ax 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -84 # instrumentation
cmovo dx, di 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
test rax, -23637834 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdx] 
test rdx, rax 
cmovnb rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], 12 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rdx] 
xchg dx, cx 
and rbx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rcx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dl 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rcx], 176 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rax] 
jmp .bb_0.3 
.bb_0.3:
xchg bl, sil 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], bl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 19 
or esi, ecx 
not di 
add ecx, 48 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], dx 
xor rbx, rsi 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 53 
test rax, -135316367 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], -571441886 
jmp .bb_0.4 
.bb_0.4:
mul di 
btc rax, rbx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], dl 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rcx], 74 
add dil, 83 # instrumentation
cmovo bx, si 
and rdi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rsi], -45 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], -14 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], 85 
and rcx, -39 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rbx 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], esi 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rsi], bx 
and dil, -49 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
add dil, -84 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rdi] 
or si, 37 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add dil, 111 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], esi 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 74 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
cmp ebx, -118 
movsx rax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

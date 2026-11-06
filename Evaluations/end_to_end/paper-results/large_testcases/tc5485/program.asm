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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], cl 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 83 
and rax, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rax] 
setnle al 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], -49 
mul rsi 
and rdi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rdi] 
btr rcx, 158 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], edi 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 104 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], bl 
adc dl, sil 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rcx] 
add sil, -117 # instrumentation
seto sil 
movsx rax, dl 
and rcx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rsi] 
mov al, bl 
add di, 61 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], 92 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 89 # instrumentation
sbb sil, 92 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], -56 
add eax, -1422730519 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], 20 
adc al, -17 
and rbx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rdi] 
imul edx 
cmp si, -83 
jmp .bb_0.3 
.bb_0.3:
imul ax, si 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdi] 
or rax, 1485622082 
cmovnl ax, bx 
and rdx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rdx] 
setnb bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], 9 
add ax, -11989 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, 90 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], ax 
movzx cx, al 
and rcx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], al 
and rbx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rbx] 
movzx di, al 
lea rdi, qword ptr [rdx + rdx + 19665] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add sil, 73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rcx] 
xor di, 77 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 187 
add sil, 16 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], 29 
imul eax, ecx 
test al, 76 
and rdi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], al 
jmp .bb_0.6 
.bb_0.6:
add cl, bl 
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rdx] 
test rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
mul sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

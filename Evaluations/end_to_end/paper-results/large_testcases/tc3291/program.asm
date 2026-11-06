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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
xor ax, 11079 
stc  
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rdi 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], sil 
xor rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rbx], 71 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], -1 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], -17 
and rdi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], cx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], 20 
and rdx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
cmovnb ax, bx 
nop  
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], ebx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
mul dx 
xor cl, dil 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], -44 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rbx 
cmovnb bx, bx 
bts dx, 236 
add sil, -5 # instrumentation
cmovp cx, di 
cmp rax, 184972503 
and rdx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rdx] 
and cl, bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 48 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rdi] 
not edx 
sets dl 
and rdx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 221 
and rcx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rcx] 
adc dl, al 
jmp .bb_0.4 
.bb_0.4:
add dil, -90 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rdi] 
movzx rax, dl 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
imul bl 
or edx, 1 # instrumentation
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, -1 # instrumentation
sbb dx, -79 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rax 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -1393557047 
bt rbx, 1 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], dx 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], edi 
btr ax, 147 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
cmp ax, 28681 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], bl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
add dil, -23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], ax 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rbx] 
cmovns dx, bx 
not ebx 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 223 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rbx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

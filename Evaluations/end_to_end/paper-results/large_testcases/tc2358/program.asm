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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
or ax, 24306 
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], bx 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rsi], si 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
adc al, dl 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 18 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], dl 
mul dl 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], cx 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rdx 
imul ax 
not ecx 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], 32 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
or bx, -88 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], al 
jmp .bb_0.2 
.bb_0.2:
mov si, dx 
cmp ecx, -54 
mul esi 
add sil, 89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 206 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 230 
add dil, 109 # instrumentation
setnle bl 
setbe al 
and rax, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rdi] 
add sil, -42 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rbx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -31 # instrumentation
adc rax, -847976184 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 183 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], eax 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 43 
add dil, -97 # instrumentation
cmovs rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rsi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
xor bl, -37 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 64 
xor sil, -109 
sbb rax, 1495103942 
and rbx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rax] 
add si, di 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], ecx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], cl 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rbx 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
sbb ecx, -52 
lea rcx, qword ptr [rdi + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add rax, 641984008 
add rbx, rsi 
cmovo rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdi], -37 
and al, dl 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], 62 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edx 
bts rcx, 48 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rsi 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 244 
and rdx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rdx] 
movzx si, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

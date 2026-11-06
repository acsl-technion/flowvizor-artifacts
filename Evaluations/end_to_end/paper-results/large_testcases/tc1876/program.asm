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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, 29 # instrumentation
not esi 
movzx esi, al 
adc bx, bx 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rcx], dx 
adc sil, -83 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rax 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add ecx, 76 
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rbx] 
and ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 28255 
cmovp ax, di 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], di 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rbx 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rsi 
mov dil, 43 
and rbx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rbx] 
movzx esi, si 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
neg ax 
btr ecx, ebx 
cmovb si, ax 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 239 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], 35 
cwde  
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], 93 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -111 # instrumentation
setz al 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
cmovno rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], 74 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 63 
cmp ebx, esi 
setz dil 
cmovno rax, rbx 
and rax, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rax] 
sbb dil, 68 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
or rdx, 101 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rax 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], -32 
cmovnl eax, ebx 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], bx 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
test bx, 18806 
mov bl, 109 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 111 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], cl 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], -122 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rdx 
cmc  
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 145 
and dil, sil 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rbx], -32 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

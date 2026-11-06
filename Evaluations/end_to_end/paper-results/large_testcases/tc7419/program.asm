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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add dil, -118 # instrumentation
cmovo rsi, rdx 
cbw  
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rsi], -5 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], al 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], -24 
imul eax, eax 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], eax 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], 79 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rdi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 83 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], bx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], dl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], sil 
cld  
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
and rbx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], al 
btc ecx, 156 
cmovnz dx, dx 
test al, -16 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -31 # instrumentation
cmovnp rdi, rcx 
imul ebx, eax 
setb bl 
add ax, -27063 
adc dil, -4 
adc bx, 44 
mov ax, -9087 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -123 # instrumentation
cmovno rax, rbx 
sets cl 
movsx rdx, ax 
setnp dl 
mov edi, -91415248 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -1628652259 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rsi], -68 
imul rax, rdx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, 86 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], si 
and edi, edi 
and rdx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rax] 
sbb rcx, rcx 
cmp rbx, 12 
jmp .bb_0.5 
.bb_0.5:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
inc bx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 72 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rax] 
cmp rbx, rax 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], ecx 
jmp .bb_0.6 
.bb_0.6:
add sil, 72 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rbx] 
lea si, qword ptr [rcx + rdi + 65165] 
cmovno ebx, edi 
cmc  
sbb eax, -70 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 86 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], 39 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], -70 
sub edi, -17 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 71 
imul di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

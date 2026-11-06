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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], edx 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
imul bl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], al 
setp al 
jmp .bb_0.1 
.bb_0.1:
not dl 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
cmovo esi, edi 
bts cx, dx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], 122 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], eax 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], cx 
add al, 5 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
movsx ecx, cl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], cl 
sub ax, -58 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 56 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], cl 
imul ecx, edx, -86 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rcx], 37 
test rax, rcx 
cmovnp rax, rcx 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], dx 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], eax 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 171 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
xor dil, dl 
dec al 
sub rdx, rbx 
dec cl 
mov cl, dil 
or dx, 1 # instrumentation
and eax, -1311558344 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -34 # instrumentation
cmovns dx, bx 
inc ecx 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], 2984 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdi] 
add dil, -113 # instrumentation
setbe dl 
and rsi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], -38 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 160 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rbx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], esi 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add sil, 54 # instrumentation
cmovnb di, cx 
setb dl 
xor dl, bl 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
cmp sil, -8 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], ax 
and rbx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rbx] 
jmp .bb_0.7 
.bb_0.7:
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rax] 
movzx dx, al 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], -11 
and rcx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rcx] 
cmp sil, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

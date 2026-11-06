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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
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
movzx di, dl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rsi 
nop rbx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], -108 
cmovns dx, cx 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 88 
add dil, -12 # instrumentation
setl cl 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 82 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], al 
test ecx, edi 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], di 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rcx 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdx], -71 
add sil, -58 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rax] 
std  
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], -41 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rsi], esi 
add sil, 19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rsi] 
sub rax, -557459406 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], -68 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], eax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dl 
bts rcx, 168 
and rbx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rbx] 
cmovno eax, edx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], dl 
cmovp cx, dx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 75 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
sub cl, 85 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], -14 
imul dl 
sbb dil, -93 
xor al, 76 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 70 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 65 
cmovz ax, si 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], 24 
jmp .bb_0.4 
.bb_0.4:
add sil, 76 # instrumentation
setz dil 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -39 # instrumentation
setnl al 
neg dl 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], -77 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rsi] 
dec rdi 
adc eax, eax 
setz bl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, 54 # instrumentation
cmovz si, ax 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 25 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rbx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rbx] 
setbe cl 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 83 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], al 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], 127 
and al, -33 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], 65 
and rdx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rdx] 
movzx rdi, di 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rbx 
setnbe dl 
cmp bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

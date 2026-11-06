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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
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
clc  
sbb rax, 1419464071 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 70 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rcx], edx 
btr edi, 85 
cmovbe dx, dx 
sub eax, -383021806 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], -106 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 86 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rax] 
btr rax, rax 
add dil, -88 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], -94 
cmovno rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rsi] 
add si, di 
neg bl 
cmovnz rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], ax 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
bts edi, 193 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], rcx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 80 
test eax, -268039530 
and rax, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rax] 
dec si 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], -9 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
cmc  
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
xor rax, -90 
cmovnl eax, edx 
sub eax, -1975317280 
and al, -20 
sub ax, cx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], 13 
xor rdi, -4 
movsx eax, al 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], -31 
btc edi, 186 
movsx edi, dl 
and rdi, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], -1994595079 
test dx, 23768 
and rdx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rdx] 
cmp rsi, -80 
cwd  
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], -4 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], dl 
xor eax, 961002490 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rsi] 
bt rbx, rsi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 255 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rax 
sub rax, -999434599 
cmovz di, di 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
imul eax, edx 
add di, -124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

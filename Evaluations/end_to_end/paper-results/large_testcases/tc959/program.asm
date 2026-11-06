.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rcx 
add rax, 937010986 
or dil, sil 
stc  
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], ax 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], rdx 
add rdx, -40 
mov cl, sil 
and rdi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], ecx 
and rdi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdx] 
cmovnb rcx, rdi 
and rax, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rsi] 
bt eax, esi 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 14 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], 104 
and rcx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rcx] 
cmc  
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], dl 
add bl, dil 
xor al, al 
bt edx, 96 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rdi 
lea ebx, qword ptr [rsi + rdx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rcx] 
btr edx, 135 
add sil, -124 # instrumentation
setnle dl 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], 98 
and rax, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rdi 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rbx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], cl 
test ax, -25626 
cwd  
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rax] 
cmovno bx, di 
xor rax, 97706813 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
cmovnz rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 5 
or rax, 270036328 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, 47 # instrumentation
cmovnl rdx, rax 
setbe dil 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rdx] 
add sil, -35 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 174 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], -28 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add sil, -23 # instrumentation
setb dl 
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rsi] 
cmp bl, dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
sub bl, 89 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdx], -74 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], -20456 
add al, -66 
adc rbx, 10 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

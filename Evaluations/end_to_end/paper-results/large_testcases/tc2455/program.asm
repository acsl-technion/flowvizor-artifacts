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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, 101 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], bl 
btc rbx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 56 
add dil, 14 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 45 
xor edi, ecx 
setnz dl 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], edi 
cbw  
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], ecx 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rbx], -106 
neg rdx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], cl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], -59 
seto cl 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 43 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], -86 
and rax, 0b111000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
cmp dl, dl 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 80 
movzx edi, sil 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
movsx edi, dil 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
add dil, -94 # instrumentation
setno bl 
xchg rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
cmovnbe esi, edx 
setp cl 
jmp .bb_0.3 
.bb_0.3:
add sil, 117 # instrumentation
cmovp ax, cx 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 151 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], cl 
bts cx, 183 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], eax 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], dil 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 2 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], 93 
cmp sil, 102 
movzx rdi, bx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], -42 
and rax, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rax] 
dec dx 
cmovz cx, ax 
test sil, -44 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
or di, 0b1000000000000000 # instrumentation
bsf di, di 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], dl 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], 2 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
not rdx 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rdx] 
dec si 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rbx 
bts rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], di 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rcx] 
test ax, -16466 
cmovs rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

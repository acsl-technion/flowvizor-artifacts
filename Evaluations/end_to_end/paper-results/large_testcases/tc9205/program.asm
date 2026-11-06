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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], dl 
and rdx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -692083287 
setle al 
sahf  
and rsi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], 82 
and rdi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], sil 
seto sil 
btr rbx, 141 
jmp .bb_0.1 
.bb_0.1:
add dil, 106 # instrumentation
adc rbx, -60 
bts edx, eax 
and edi, ecx 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 68 
btc rdx, 87 
test rax, -584531996 
sets dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], -3 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rsi 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rbx 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
dec rdi 
dec esi 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], 33 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], 58 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 65 
add sil, -17 # instrumentation
setno dl 
or ax, -3434 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
add dil, -47 # instrumentation
cmovbe edx, eax 
setnb al 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], 17459 
and dil, 106 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], di 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
test rsi, -1228404363 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], -31 
cmp eax, edi 
cmp rdi, rcx 
adc edi, edi 
neg rdi 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rdx], ax 
and eax, 543749260 
setle cl 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rax] 
btr rcx, rax 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
mul edx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add sil, -86 # instrumentation
setz al 
sub ax, 10517 
and eax, -1659940054 
and rdi, rax 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rcx] 
xor rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 174 
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rax] 
bts si, dx 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], si 
or al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

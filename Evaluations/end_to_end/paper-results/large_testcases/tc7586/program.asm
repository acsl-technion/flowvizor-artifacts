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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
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
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, 61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], -22 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 223 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rcx], 126 
sbb dl, dl 
btc edx, ebx 
sub ax, -15219 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rbx], -9 
dec rdi 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], -8 
and rdx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
bts rdx, 101 
add dil, -26 # instrumentation
seto cl 
imul al 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], -19 
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rcx] 
imul rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 153 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], 38 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 41 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], -56 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], 29 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], 9 
and rax, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rax] 
test dil, 75 
test rdi, rcx 
cmovnp rdi, rdx 
bts cx, di 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], 106 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], -42 
and eax, 1834243208 
movsx di, dl 
setnz dl 
and rdi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rdi] 
seto dl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
add sil, 30 # instrumentation
nop  
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], 22141 
setle cl 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, 60 # instrumentation
cbw  
adc edi, ecx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], al 
neg rcx 
sub ax, 10566 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], -44 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], -65 
jmp .bb_0.5 
.bb_0.5:
add dil, -95 # instrumentation
mov dl, dl 
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dl 
and al, 120 
xor sil, dl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], bl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], cl 
and rbx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rbx] 
movzx bx, dl 
cmovo ecx, edx 
xor bl, al 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

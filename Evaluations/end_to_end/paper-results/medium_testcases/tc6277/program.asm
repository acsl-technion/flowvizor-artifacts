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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
mul dl 
add sil, 92 # instrumentation
movzx rbx, di 
setp sil 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], dl 
sub ebx, -81 
mov edi, -135238777 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
sub rcx, rdi 
xor dl, 46 
and eax, -105 
or eax, 1856058644 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add eax, -105106059 
or dil, 13 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], 111 
mov dl, -2 
sub eax, 269258138 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rdi 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
imul dl 
xchg si, ax 
and rsi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rsi 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], -27 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], -107 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 73 
add dil, -68 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rsi] 
and esi, ebx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rbx 
dec si 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
sub ax, cx 
not rbx 
cmp ax, 17109 
bswap esi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
bts ebx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rdx 
nop  
not al 
and eax, -1129734301 
sets bl 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], 67 
and si, 105 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], si 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], sil 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], eax 
inc cl 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 + rdx], bx 
or cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

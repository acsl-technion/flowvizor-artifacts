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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rsi 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], -7 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 240 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
sbb al, cl 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 109 
btr ax, 119 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 174 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
xchg cl, bl 
or rax, -1567824705 
imul rdi 
cmovnb eax, ebx 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rbx] 
clc  
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rdx 
mul edi 
add dil, 72 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rdx] 
xor cx, bx 
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rax] 
cmovno ebx, edi 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 23 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], edi 
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -122 # instrumentation
sbb di, bx 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], bx 
and rsi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rsi] 
movsx ecx, cx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], -17 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], 89 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], 79 
dec esi 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
setnbe al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, -104 # instrumentation
setbe al 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dl 
mul eax 
add sil, -98 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and cl, cl 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rbx] 
setnle cl 
setl al 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rdi 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], 41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

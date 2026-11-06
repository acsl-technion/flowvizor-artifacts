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
add sil, 34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rbx] 
movsx esi, bx 
setbe sil 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rax], ebx 
or rax, 917435818 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], dl 
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], 2 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], -110 
or al, 56 
movzx ebx, dx 
setl dil 
imul al 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], -23 
cmp dl, al 
movzx si, cl 
movsx edi, di 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
test dx, 32124 
and rbx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rax] 
add rax, 811940202 
cmp ax, -7392 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], -119 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 3 
and al, -94 
btc rsi, rdi 
add dil, 125 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rdx] 
neg sil 
or eax, -429024248 
mov edi, -1119881651 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

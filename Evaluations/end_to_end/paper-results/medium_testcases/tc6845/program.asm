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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add sil, 81 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], 2 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], -110 
setl dil 
imul al 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], -23 
cmp dl, al 
setnz al 
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or rax, 917435818 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], dl 
movzx ebx, dx 
movzx si, cl 
movsx edi, di 
cmovnb rdx, rsi 
cmp eax, 2024917300 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdi] 
inc rsi 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 27 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 112 # instrumentation
xchg rbx, rax 
and rbx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 250 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
test dx, dx 
or eax, -429024248 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
setbe cl 
movsx rsi, dl 
cmovl edi, esi 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], 88 
cmovnbe rbx, rdx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
bt ax, 125 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rax] 
add rax, 811940202 
cmp ax, -7392 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], -119 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 3 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rax] 
btc rsi, rdi 
add dil, -104 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rdx] 
neg sil 
cmovs ebx, edx 
movsx di, dl 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], ebx 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
add dil, -8 # instrumentation
setns cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

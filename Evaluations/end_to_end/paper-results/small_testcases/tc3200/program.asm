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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
xor ax, 7596 
cwd  
cmovp bx, di 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rsi], esi 
nop ebx 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 7 
and rax, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rax] 
add edi, ebx 
and eax, -1660543759 
jmp .bb_0.1 
.bb_0.1:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -25 # instrumentation
mov cl, 5 
btr di, 20 
and rax, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 40 
test bl, sil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
bswap rdi 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rax], -49 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 98 
bt rax, 29 
movsx rdi, dil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -62 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rbx] 
cdq  
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], eax 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rax], si 
setnbe cl 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], ecx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

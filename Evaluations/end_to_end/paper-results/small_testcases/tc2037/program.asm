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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, -84 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rcx] 
cmovnb rsi, rbx 
bswap rsi 
btc eax, 3 
movzx ecx, dl 
setnbe dl 
xor al, -22 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rsi] 
add sil, 84 
movzx rdx, al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
movzx ecx, dl 
mov ax, cx 
imul si, bx, -51 
add dil, -102 # instrumentation
cmovnz ax, si 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], bx 
setl dl 
cmp al, 2 
cmovnp bx, cx 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rbx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], dl 
sub ebx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], -39 
clc  
bts rax, 198 
adc rax, -617254816 
std  
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdi] 
sets dl 
imul rcx, rax, 4 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rsi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

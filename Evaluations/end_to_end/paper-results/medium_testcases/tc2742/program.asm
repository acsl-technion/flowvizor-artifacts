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
lea rax, qword ptr [rip + .bb_0.2]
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
add al, 32 
setnbe dil 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rdi 
mul dl 
add dil, -117 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], 25 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], edi 
nop edi 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
cmp cx, dx 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdi] 
add dil, -119 # instrumentation
setns dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rbx] 
cmp al, 0 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
btr ecx, 177 
mov esi, edi 
and ax, 21566 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
inc ecx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 64 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 105 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -39 
adc bl, 95 
sub ebx, 32 
cmovbe bx, cx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dl 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
imul rdi, rbx, -123 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rax], di 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], -1552860863 
xor edi, 125 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rdi 
add sil, -48 # instrumentation
setno cl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], cl 
sbb eax, 1821676326 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], dil 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rdi 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], -68 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], 84 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], cx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

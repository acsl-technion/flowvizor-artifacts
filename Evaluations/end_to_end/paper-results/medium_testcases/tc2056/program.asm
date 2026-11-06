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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add sil, 10 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
clc  
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], -33 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], al 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
stc  
mul rsi 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
std  
xor al, -55 
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -74 # instrumentation
cmovz ax, si 
and rbx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rbx] 
or eax, -570909157 
and rcx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rcx] 
setnp al 
add al, 96 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
movsx edx, al 
bt bx, 26 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 + rsi], ax 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], -22 
and rbx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rbx] 
imul dx, ax 
add sil, -17 # instrumentation
cmovp ax, bx 
setz dl 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 214 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 69 # instrumentation
sbb rax, 53 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], -38 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
not ecx 
xchg al, bl 
sub sil, bl 
setl dl 
bts rbx, rcx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 157 
add ax, -20596 
mov esi, ecx 
sub ecx, 14 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], -19 
and rdi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 6 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

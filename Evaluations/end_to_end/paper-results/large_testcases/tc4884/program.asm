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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
sub cl, -72 
bts eax, esi 
add dil, 75 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rdx] 
cmovnbe di, si 
setnbe dl 
and rbx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rbx] 
clc  
bt si, 201 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
setnz dl 
dec cl 
and rsi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 169 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], -112 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], 16 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rax], rdx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], 60 
sahf  
bts rax, rdi 
bt bx, 90 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -119 # instrumentation
setnz al 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], -102 
sub si, di 
xor cl, bl 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], cx 
and rax, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rax] 
mov si, si 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], cl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], -76 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], -46 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], cl 
sub edi, esi 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -1382832835 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and cl, sil 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rdi], ebx 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 113 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
add dil, 37 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], ebx 
or rax, 2125928175 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 115 
and rsi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rdx], rax 
jmp .bb_0.4 
.bb_0.4:
add sil, 18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 155 
setnbe al 
test dx, ax 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdi], 17 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], esi 
inc cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 0 
add sil, -16 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rdx] 
or esi, -12 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], -2778 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rsi 
neg ebx 
add dl, 53 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

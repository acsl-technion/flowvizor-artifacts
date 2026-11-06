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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -111 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], 39 
bswap rcx 
and rcx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rcx] 
adc rbx, rcx 
or cl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rbx] 
cmp al, 124 
sbb al, dl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
bt rax, rsi 
add sil, 61 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rdx] 
movsx cx, bl 
sub ax, 4514 
setnle bl 
and rdi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], 87 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
movsx bx, al 
cbw  
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
add dil, 53 # instrumentation
cmovb dx, di 
sub rax, -494326275 
mov edx, ebx 
bt edi, ecx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
add sil, -128 # instrumentation
cmovo edi, esi 
or al, 1 
and rax, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rdx], eax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -50 # instrumentation
movsx rdi, cx 
setbe cl 
test rax, -1017970232 
cmovo cx, bx 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rdi 
movzx si, sil 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], bx 
imul si, bx, -2 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], cl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], bl 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rsi 
std  
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
movzx eax, dil 
cmp dil, 23 
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 99 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], -116 
cmp al, -27 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, -20 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
cmovl ax, si 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], -3 
adc sil, -36 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rcx 
cmovnp di, dx 
cmp cl, cl 
cmovo bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

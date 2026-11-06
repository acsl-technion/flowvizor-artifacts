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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, 125 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], 120 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], 122 
and ebx, ebx 
sets al 
and rax, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rax] 
mov dx, 6300 
imul di, cx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 179 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rbx] 
lea di, qword ptr [rdi + rsi] 
mov esi, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rcx] 
test bl, 41 
cmp rsi, rax 
and rax, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 68334961 
cld  
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 44 # instrumentation
setz al 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rcx], ebx 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rcx], esi 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rdi 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdx] 
nop rdi 
xchg cx, ax 
adc al, 35 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rax 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], -51 
dec esi 
xor dl, bl 
mul dil 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], -22 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdi], -7 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rdi], eax 
add dil, -11 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
or cl, 109 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 + rax], rdx 
xchg di, bx 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 241 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], 15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

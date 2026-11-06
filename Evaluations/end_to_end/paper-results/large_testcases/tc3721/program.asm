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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
xchg dl, sil 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], al 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], 79 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rdi] 
bts cx, cx 
and rbx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rcx], ax 
add dil, 108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rbx] 
lea rbx, qword ptr [rax + rdx + 65104] 
cmovbe dx, ax 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], 69 
jmp .bb_0.2 
.bb_0.2:
add sil, -92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rbx] 
std  
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], -47 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], -14 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 40 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], -43 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 7 
sbb ax, 39 
movzx esi, dx 
cmovs rsi, rdi 
setns cl 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], -3 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], ax 
and rax, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rax] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -101 # instrumentation
cmovbe rdx, rbx 
std  
and bx, 122 
adc edx, eax 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 250 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 128 
btr edx, edx 
and rcx, 0b1111111111111 # instrumentation
add dil, 63 # instrumentation
cmovz eax, eax 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rsi 
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rdi] 
cmp bl, -89 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], -79 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -126 # instrumentation
bts ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rbx] 
setnb dl 
movzx rcx, ax 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 + rcx], si 
add dil, 42 # instrumentation
setp dl 
add dl, sil 
and ecx, eax 
bts rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, 123 # instrumentation
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
cmovnl ecx, eax 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 80 
cmovbe dx, cx 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], -100 
imul dx, si 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], 100 
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], ax 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdi] 
cmovbe rdi, rsi 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rax], -126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

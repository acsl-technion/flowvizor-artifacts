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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], dil 
test ax, 12032 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], cx 
or bl, dl 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
or rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], -20 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], -122 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rcx] 
and al, 110 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rsi] 
mov eax, -102698873 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 117 # instrumentation
xchg rsi, rcx 
adc eax, -1663727199 
cmovz bx, cx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], 65 
and rbx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], cl 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 49 
bswap eax 
or rcx, rdx 
cmovnbe rax, rbx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 76 # instrumentation
setnp dl 
btr rax, 53 
neg dl 
and rax, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rax] 
lahf  
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
add bl, al 
neg cl 
cmovns di, cx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], -48 
cmp dl, 53 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], al 
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rsi] 
cmovno rsi, rax 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 77 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 46 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 202 
clc  
cld  
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], 113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

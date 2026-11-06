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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rdx], esi 
setb cl 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 146 
and sil, 37 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
sbb ax, 26217 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], dil 
sub cl, 74 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], 71 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rdi], eax 
and rax, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], edx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
cmp al, 69 
inc edx 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
imul rdx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], 109 
cmovp edi, edi 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], -50 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 218 
mul al 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 119 
add dl, al 
and rsi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rsi] 
add rax, 643215727 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], al 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
cld  
setnbe dl 
xor dl, cl 
add rbx, rdx 
xor si, 72 
cmp al, -86 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rcx] 
or dx, bx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
lea ax, qword ptr [rdx + rdx + 20589] 
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rdx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 31 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], di 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], edx 
cmovbe ebx, edx 
nop rsi 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 52 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], edx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], si 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rax] 
cmp rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

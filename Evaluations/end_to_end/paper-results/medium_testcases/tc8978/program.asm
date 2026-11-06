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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 92 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], 63 
xor edi, 54 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rax] 
cmovnz bx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], esi 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], di 
sbb sil, -70 
xor dl, bl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 98 
sbb rcx, rbx 
cmovnbe ebx, edi 
sahf  
imul rdi, rbx 
or bx, 20 
and rdi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rdi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], cl 
and rax, -43 
cmc  
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 143 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 119 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rdx], esi 
add dil, 83 # instrumentation
setl dl 
cwd  
and al, 64 
and rsi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rsi] 
and dl, -61 
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rdi] 
nop esi 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], -89 
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rdi] 
xchg rbx, rdi 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], di 
jmp .bb_0.3 
.bb_0.3:
add dil, 29 # instrumentation
seto bl 
sbb al, -60 
imul rdi, rsi, 123 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], sil 
cmovz rsi, rbx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], -17 
cmovnl eax, edx 
setbe al 
and rcx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rcx] 
cmovbe rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], 3609 
test ax, 24449 
btc rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

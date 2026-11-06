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
add sil, 44 # instrumentation
not bx 
setns al 
setz al 
neg sil 
mul rax 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dl 
cmovz si, si 
bt ecx, 215 
add dil, 59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rdx] 
inc esi 
imul dl 
add sil, 124 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
setz cl 
setnp bl 
sbb esi, eax 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], -84 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and esi, 70 
xor di, bx 
and rdx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rdi 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], dx 
add sil, -90 # instrumentation
setz cl 
setns bl 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 55 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], -28 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
mul si 
and rbx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 22 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rdi 
and rbx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 149 
add al, -50 
cld  
and rbx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
mov al, al 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 32 
and rcx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
add dil, 50 # instrumentation
cmovl esi, edx 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], 114 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], -22 
and rbx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rbx] 
cmp si, ax 
xor al, -105 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

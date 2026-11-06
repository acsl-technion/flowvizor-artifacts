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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
xchg rbx, rsi 
test bl, sil 
and rbx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rbx] 
imul ebx, ecx, 41 
or ax, cx 
and rcx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rcx] 
neg esi 
and rdx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rdi 
add sil, -32 # instrumentation
cmovnl ecx, esi 
setnp al 
cmovl bx, dx 
cmovl ax, cx 
movzx rbx, bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 17 # instrumentation
bswap rdi 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rax] 
sbb ax, -6129 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], si 
xor al, -42 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 76520092 
jmp .bb_0.2 
.bb_0.2:
cwde  
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], dil 
cmovbe rdi, rsi 
dec dl 
and dl, sil 
test rax, 2124494647 
cmovl ax, di 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], si 
and bl, al 
cmovl bx, di 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], 94 
test bx, -31409 
and rbx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rbx] 
and edx, -89 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
add sil, 119 # instrumentation
setnp dl 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
not dl 
jmp .bb_0.4 
.bb_0.4:
add dil, -5 # instrumentation
sbb di, bx 
adc cx, 101 
and rbx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rbx] 
nop  
and rcx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rax] 
nop di 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
or rcx, rdx 
mul edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

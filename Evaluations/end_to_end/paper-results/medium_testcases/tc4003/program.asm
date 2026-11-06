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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 189 
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rbx], ecx 
add dil, 16 # instrumentation
cmovnp edx, esi 
add rax, -631289807 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], -59 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 15 
imul bx 
not cx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], 113 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
imul ecx, edi 
test al, 22 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
movsx esi, ax 
and rcx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rcx] 
cmp bl, al 
and rax, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rbx], bx 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], eax 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], esi 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], al 
mov rdi, -419462667867505452 
bts esi, ecx 
jmp .bb_0.2 
.bb_0.2:
xchg cl, al 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rsi 
imul al 
add dil, -110 # instrumentation
cmovnz rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rbx 
mov bl, bl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], dl 
or cl, -93 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -14 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rcx] 
not bl 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
xor ecx, -79 
and rax, 435253512 
or eax, -77 
mov bl, dl 
xor cl, 109 
dec bl 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], 69 
add sil, -39 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], al 
add ecx, -34 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

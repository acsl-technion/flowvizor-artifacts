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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and sil, -110 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 6061 
mov ebx, edx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], ecx 
add eax, -451852152 
imul rcx, rsi, 6 
and rax, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rax] 
cmovo dx, dx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], si 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], -96 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], sil 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rcx] 
bt rsi, 23 
test al, -79 
xor ax, ax 
xor eax, -615962431 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rbx], 70 
and rsi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], -101 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rdi] 
btc rdi, 22 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rsi] 
cmovnz cx, di 
cmovbe edi, edx 
cmovno bx, bx 
bt rbx, rbx 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], di 
cmovnb cx, dx 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rbx], 92 
stc  
and rbx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rbx], cx 
add dil, 69 # instrumentation
cmovns bx, bx 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 238 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rdx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rcx] 
movzx rcx, cx 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
setnp dil 
setns sil 
setnb bl 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

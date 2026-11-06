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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
btc di, 20 
add dil, 40 # instrumentation
setle cl 
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], ebx 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], -6 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rsi] 
bts ax, bx 
and rax, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rax] 
cmovnbe cx, ax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -110 # instrumentation
cmovb cx, si 
neg eax 
setnb bl 
test sil, 37 
jmp .bb_0.2 
.bb_0.2:
add dil, -42 # instrumentation
movzx eax, si 
and rdx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rdx] 
nop dx 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 121 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rcx 
or al, -90 
btc rdx, 59 
nop rax 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 9 
btc edi, edx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], bl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], cl 
adc cl, bl 
cmp edx, -60 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], -78 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], dl 
mul edi 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], 3 
add sil, -65 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rbx] 
xchg al, dil 
setz bl 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, -47 # instrumentation
cmovnp di, di 
cmovbe ax, ax 
setnz bl 
and rsi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], dl 
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rsi] 
xor ax, 11095 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

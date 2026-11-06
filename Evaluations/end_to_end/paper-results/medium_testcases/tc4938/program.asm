.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], esi 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], 14 
xor rax, 1606554776 
sub al, 52 
nop edi 
neg eax 
and rcx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rcx] 
bts rax, 168 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 147 
btr rsi, 1 
adc bl, al 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rax, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, -88 # instrumentation
cmovns cx, si 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], 45 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
setle bl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], bl 
movzx edx, cx 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rbx 
or bl, dl 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
xor cx, 90 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 48 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], esi 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], cx 
add rax, 1110520720 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -51 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rbx] 
setnz cl 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 77 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], cl 
and ax, 25097 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 222 
imul cl 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rdi], di 
movsx eax, al 
and rbx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rbx] 
jmp .bb_0.5 
.bb_0.5:
add dil, 51 # instrumentation
setnp al 
imul edx, ecx 
and bl, 37 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
or esi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

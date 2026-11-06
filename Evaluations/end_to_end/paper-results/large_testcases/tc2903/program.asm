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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add dil, -17 # instrumentation
setns bl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], bl 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], 59 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rax] 
btr rsi, 220 
dec rdx 
sbb cx, di 
jmp .bb_0.1 
.bb_0.1:
not edi 
add di, -51 
xchg edi, eax 
movzx rbx, bx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -119 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rsi 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], -7739 
setz bl 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], si 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
bt ax, cx 
add dil, 84 # instrumentation
sets al 
cmovnl eax, edx 
btr bx, 26 
add dil, 44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rdx 
add dil, -100 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], ax 
bts rsi, 30 
cmp cl, 127 
xor rax, -938043966 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rcx 
cmovnb di, si 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], 36 
test al, al 
cmovbe rdi, rbx 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rax] 
setnb bl 
and rdx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rdx] 
movzx edx, bl 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], rbx 
sbb bl, -92 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, -78 # instrumentation
cmovno dx, cx 
movzx dx, dl 
dec si 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 211 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], 13532 
and rax, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
movzx rbx, ax 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rcx], 61 
not rdi 
or ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rbx] 
btc rbx, 94 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rdi 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
clc  
sub rax, -63901208 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
and rsi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rsi] 
cmovnl rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

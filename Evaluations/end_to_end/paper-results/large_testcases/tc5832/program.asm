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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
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
mov bl, 75 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], -96 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], -111 
xchg ax, ax 
test ax, 16795 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 43 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], 10982 
setnle cl 
bts eax, ebx 
sbb dx, ax 
sets al 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], -62 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
add sil, 69 # instrumentation
adc cl, bl 
btr cx, si 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and cl, bl 
and rax, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rax] 
mov dl, bl 
and rbx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rbx] 
cmovns edx, edi 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
bt rdi, rbx 
jmp .bb_0.3 
.bb_0.3:
xor eax, edx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], 15959 
test eax, 204043089 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], bl 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], 1166286491 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], al 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
cmovnp si, si 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rbx] 
xor ax, 14260 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, 61 # instrumentation
setz cl 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], edi 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], cl 
cmovnle bx, ax 
and rax, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 94 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], cx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, 99 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rbx 
and rbx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rax 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rdx] 
or al, 14 
cmovbe rsi, rdi 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], edi 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], 13 
mov sil, 23 
and dl, -64 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

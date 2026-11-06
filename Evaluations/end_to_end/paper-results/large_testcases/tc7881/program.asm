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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
nop di 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rax] 
not eax 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
xchg edx, eax 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], cx 
setbe al 
cmovbe edi, edi 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], -79 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rbx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], cl 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 65 
cmp di, 10 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 11 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
cmp al, -24 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], di 
setle cl 
bts ax, 0 
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rbx] 
adc eax, 1434966413 
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rdx] 
add ecx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], -123 
adc rdi, rbx 
movzx rdi, ax 
btr bx, 19 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rdi 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], cl 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
mov cl, cl 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
adc ax, 5415 
cmovnz ax, dx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
dec cx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -31120 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rax 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], cx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], bl 
and rax, 0b11000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and al, 118 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], 97 
stc  
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], cl 
and al, 96 
and rdx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
bt rcx, 106 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
cmovnle ax, ax 
neg rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

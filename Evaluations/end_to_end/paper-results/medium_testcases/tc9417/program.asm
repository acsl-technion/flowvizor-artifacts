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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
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
test qword ptr [r14 + rbx], rbx 
test edx, 1930587756 
cmovz rsi, rdx 
xchg si, di 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
sbb edi, esi 
adc eax, -719264122 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rdx] 
add dil, -15 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], -101 
cmovs ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
inc esi 
movzx rbx, dl 
imul rcx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 59 # instrumentation
setp cl 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], bl 
cmovp rbx, rax 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
sub dx, 82 
nop  
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], sil 
or cl, dl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], si 
cld  
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
btr dx, cx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rdx], edi 
sub al, 80 
and rcx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], -110 
and rdx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rsi] 
not ecx 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], ebx 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rbx] 
jmp .bb_0.5 
.bb_0.5:
inc al 
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], di 
setz dil 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -127 
dec bl 
and rdx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
btr edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], dl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], edx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], dl 
cmovs di, di 
xor rsi, -23 
adc dl, -72 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 91 
add al, al 
btr rdi, rsi 
btc ax, ax 
sub cx, 24 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], 126 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rdx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], al 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rsi] 
cmovns edi, edx 
sub ecx, -96 
add ebx, 32 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rcx] 
adc di, 29 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], 49 
cmovnp ax, bx 
or ax, 23134 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
and rax, 977031024 
sbb al, -102 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rbx] 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
dec dl 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], dil 
add eax, ebx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 2115065252 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], bx 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rbx] 
cmp cl, sil 
jmp .bb_0.5 
.bb_0.5:
sahf  
and rcx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rcx] 
or eax, 80 
cmp ebx, 109 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
add sil, -97 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
setnl dl 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], si 
and rax, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rdx] 
cmovns rsi, rdi 
mov esi, edi 
test eax, 391633274 
and rdi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rdi] 
cmovo rdi, rcx 
test rsi, rax 
sub si, -45 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
test di, di 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rdx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], cx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -105 # instrumentation
cmovo rcx, rsi 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
add sil, -83 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rcx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], -90 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rax] 
sbb rcx, rsi 
setp sil 
movzx di, al 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rcx] 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 83 # instrumentation
sbb dil, -39 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], -48 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rax 
setnl al 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], -69 
cmovnl rdx, rbx 
setnbe dil 
cmovnz rax, rdx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], dl 
cmovnb rdx, rbx 
setle bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], eax 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
imul esi, edi 
and rbx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rbx] 
cmovb ecx, ecx 
setl al 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
neg cx 
and al, -50 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], si 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rax 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], 118 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], -63 
cmovz rdx, rax 
cmovl eax, ebx 
cmovno dx, si 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
test ecx, 744048570 
cmovnb ax, dx 
jmp .bb_0.5 
.bb_0.5:
add dil, -112 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], 93 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], ax 
mul cx 
add dil, -10 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rdi] 
setnle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

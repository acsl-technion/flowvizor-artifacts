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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
and al, -41 
dec ecx 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rdi] 
movzx rbx, dl 
setns dl 
or bl, -39 
setb cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], 96 
setno sil 
xchg rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
seto al 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], sil 
jmp .bb_0.2 
.bb_0.2:
cmp al, 6 
neg sil 
and rsi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rsi] 
adc eax, -1524412774 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], 89 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
xor dil, -40 
stc  
and rdx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rsi] 
add ax, -29086 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], dil 
cmovnz si, di 
mov cx, -27181 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], 80 
sbb cx, bx 
cmovnbe ax, bx 
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rsi] 
sub rsi, rcx 
xor al, al 
setle bl 
bts rax, rdi 
inc dl 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
movsx cx, dl 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 169 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 + rbx], ax 
mov sil, -122 
or eax, -2101759385 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
not ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

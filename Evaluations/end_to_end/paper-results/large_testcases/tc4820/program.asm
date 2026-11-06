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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
or edx, edx 
cmovnp rdi, rbx 
setnz dl 
cmp cl, 113 
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], eax 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], si 
movzx esi, ax 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -51 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -26 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
cmp bl, al 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rdx] 
test eax, 388048277 
jmp .bb_0.2 
.bb_0.2:
movzx ecx, al 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -121 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
stc  
cbw  
cmovs edi, ebx 
adc cl, -66 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], -123 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rdx], esi 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], dx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], bx 
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rsi] 
imul rdx, rax 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
and ax, 26018 
and rdi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], 57 
neg eax 
and rsi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, 0 # instrumentation
sbb cx, 53 
not dil 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rbx], -123 
add dil, -120 # instrumentation
setp dl 
nop edi 
and rax, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], rbx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], 104 
cmovs dx, si 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], edx 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], -54 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
cmovz si, di 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rbx], cx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rbx] 
cmovo edx, esi 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], edx 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdi] 
test bl, cl 
cmovbe bx, ax 
bt rdx, rsi 
or dx, 1 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], edi 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

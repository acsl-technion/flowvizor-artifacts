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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 104 # instrumentation
setp dil 
btr cx, 212 
sub al, 66 
and rdi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rax] 
dec cx 
cmovb rdi, rdx 
setnz dl 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], 114 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], 90 
btc rdx, 155 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 165 
imul edx, ebx, -59 
add dil, 85 # instrumentation
setz bl 
sub edx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -56 
and rax, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rax] 
adc al, 33 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dl 
xchg al, dil 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], cl 
and rdx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], 3 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -66 # instrumentation
cmovo edi, eax 
xchg edi, edi 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rbx] 
sbb eax, -964345219 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 191 
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
inc dx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -69 # instrumentation
adc al, -5 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], cx 
stc  
sbb dil, -81 
or dl, 74 
sub rax, -1221095547 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 82 
and rcx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, 20 # instrumentation
movzx edi, al 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
setnl cl 
sets bl 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], sil 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rbx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

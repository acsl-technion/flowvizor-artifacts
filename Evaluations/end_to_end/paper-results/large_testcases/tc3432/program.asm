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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], -80 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rdx] 
lahf  
sub di, 34 
and rdi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdx] 
cmovle rdi, rax 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], eax 
and rdx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rdx] 
and si, cx 
and rcx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
sbb rbx, rdi 
sub rdi, 6 
and ebx, edi 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and al, 60 
inc dil 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
and rbx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rdx] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
or bl, cl 
cmovnp ecx, eax 
test eax, ecx 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rcx] 
add edx, -9 
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 + rbx], edi 
cmovnb rdi, rdx 
sub esi, esi 
and rax, 0b11000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, 93 # instrumentation
nop  
cmovnb rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rsi] 
cmovo edi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], rcx 
imul rcx 
and dil, al 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
imul di, si, 28 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rdi 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rbx] 
or rbx, 49 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], ebx 
inc dl 
dec ebx 
xor al, -114 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 63 
movsx bx, bl 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], bx 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], dx 
setb cl 
sub sil, -97 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add dil, 66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rsi] 
cmovz ax, di 
lea rcx, qword ptr [rdi] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rdi 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rbx] 
imul rbx, rdx, -89 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rsi 
or rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

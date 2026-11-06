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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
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
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 28 
and rbx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
cmp bl, dl 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], al 
adc esi, 107 
cwd  
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
sahf  
or rbx, rax 
cmp rax, -2027788364 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], -118 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
mov edx, 1744081023 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
cmp edi, -49 
and rsi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rsi] 
add eax, -334465907 
sub rax, -314114374 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 142 
add dil, -126 # instrumentation
lea dx, qword ptr [rax + rax] 
and rax, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rax] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
seto dl 
and rcx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rcx] 
cmovz dx, bx 
setnz bl 
and rcx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], 27 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
test di, si 
sub si, 113 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], 30 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], 54 
imul dx 
and rdx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], -90 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], dl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 1496581041 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
add sil, 83 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rcx] 
cmovnb ax, dx 
and rdx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rdx] 
cmp ax, 86 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rcx], ecx 
and dil, 4 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 9 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rdi 
jmp .bb_0.5 
.bb_0.5:
add sil, -17 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rdx 
bt dx, 147 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], dl 
sahf  
and rdi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rdi] 
test al, al 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rax], 69 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], -94 
and rdi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add dil, -105 # instrumentation
sets dl 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rsi] 
movzx rbx, dil 
adc rax, -1593030680 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rax], 178 
cmp bl, dl 
cwd  
jmp .bb_0.1 
.bb_0.1:
add dil, 31 # instrumentation
adc ax, 22129 
cmovs bx, dx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
cmovnl di, di 
cmovnb ax, dx 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
or eax, 1787465289 
sbb cl, bl 
mov cl, 92 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 22 # instrumentation
cmovnz edx, edx 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rdx] 
setl dl 
btc rcx, rcx 
xchg dx, bx 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 + rax], cx 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], 21 
dec rax 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], dx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -768377948 
sub rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rbx] 
cmp eax, -595476840 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
cwde  
jmp .bb_0.4 
.bb_0.4:
add sil, 91 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], 74 
and rdx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rdx] 
movzx edi, dl 
cmovl edi, esi 
adc esi, esi 
setnz al 
setnle al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], edx 
test rsi, rbx 
sbb edi, -60 
sbb al, al 
setle cl 
bts rsi, 76 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

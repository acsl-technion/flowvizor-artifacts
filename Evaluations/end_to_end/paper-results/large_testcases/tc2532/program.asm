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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], -112 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdx] 
seto al 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], -85 
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], dx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -76 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], bl 
and rcx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
cmp dl, sil 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
cmovl rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -62 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
xor rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rdi] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rdx] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
nop ecx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -828672471 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
and rsi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rsi] 
nop  
imul di, ax, 14 
add sil, 69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
std  
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, 26 # instrumentation
cld  
cmovno rcx, rax 
test rsi, rdi 
cdq  
and rax, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
btc rdx, rax 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], 54 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rsi], 4 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], esi 
setbe cl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
or rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rcx 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], ax 
inc edx 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], 6 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], -108 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], 58 
bts ebx, 123 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
btr dx, cx 
bts di, dx 
bts rdi, rdi 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rcx] 
cmovp rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

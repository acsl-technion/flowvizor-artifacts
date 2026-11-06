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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
cmp dl, byte ptr [r14 + rcx] 
add sil, -9 
cmovz rcx, rax 
add dil, 64 
or ax, 3349 
adc cl, dil 
and di, -121 
and rsi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rsi] 
add rdi, rax 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], -74 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, 13 # instrumentation
nop  
cmovl di, di 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], edx 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdi], 68 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 123 
dec eax 
btc rdi, 195 
xor dl, cl 
and rbx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rbx] 
adc eax, -133434134 
and rax, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], cl 
test dil, -122 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], 23 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -1815901613 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
mov dl, 11 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], bl 
setp dil 
and rsi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rsi] 
neg ebx 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
add al, -43 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], di 
test ax, -25657 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], edi 
not rax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
sub sil, bl 
xor eax, 1389216561 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rdi] 
add dil, 22 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rdi] 
cmovnp ecx, edx 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rax] 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rdx] 
setnb cl 
and rdi, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rdi] 
sub dx, dx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
xor bl, dl 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 176 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], 114 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rcx], -7 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], sil 
btc rdx, rcx 
mul ebx 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

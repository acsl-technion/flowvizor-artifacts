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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rax, 0b1111111111111 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], -36 
cmovnle cx, cx 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], 54 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
add al, -4 
cmovnl di, di 
seto dl 
xor ebx, esi 
and rcx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rcx] 
xor esi, 48 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -1 # instrumentation
movsx rsi, cx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rdi 
setnb dl 
setbe sil 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
cmovp rdi, rbx 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
bt rax, 0 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], dl 
neg al 
inc rdi 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], -32 
adc esi, -116 
sbb rbx, -4 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 105 
cmovnz bx, cx 
and rdx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
sub rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rdx] 
sub rdx, 79 
cmovnle rcx, rdi 
bts ebx, 156 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], 87 
cwd  
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, -42 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rdx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], -76 
seto sil 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], bl 
test dil, dil 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], di 
and rbx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], -122 
adc rdx, rcx 
jmp .bb_0.6 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], dil 
or edx, -31 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 7 
btc rax, 211 
xor rax, -823058671 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], cl 
cmovo eax, edx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 123 
xor cx, ax 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rsi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
jmp .bb_0.7 
.bb_0.7:
xor ebx, ebx 
inc cl 
and rdi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dl 
test ax, 24754 
setnle cl 
or si, cx 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], si 
movsx rsi, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

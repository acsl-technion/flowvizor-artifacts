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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, 90 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rcx] 
add dil, 53 # instrumentation
cmovs eax, eax 
inc rbx 
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], -23069 
bts di, cx 
add bx, si 
or bx, -124 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rbx 
setnb sil 
adc rsi, -15 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 39 # instrumentation
cmovle rsi, rdx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], esi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rdi] 
add dil, 100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rcx 
mul dil 
imul rdx, rdx, 27 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], -15 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], -53 
and rbx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], 127 
mov di, dx 
setnp bl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], bx 
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rcx] 
cmp rbx, rcx 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], ebx 
and rdx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rdx] 
mul rsi 
mov sil, 10 
sbb dl, bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
xor di, -16 
and rdx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], bx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], 5 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], cl 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rcx 
dec bl 
imul bl 
add dil, 1 # instrumentation
cmovl cx, di 
and dl, bl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], bl 
jmp .bb_0.4 
.bb_0.4:
xchg di, ax 
mov rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rbx], -101 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], ebx 
cdq  
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], -67 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdi] 
cmovs rdi, rax 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rcx 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rdi] 
setnp cl 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], edx 
and rdi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rsi 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rsi], esi 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], edx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], edx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

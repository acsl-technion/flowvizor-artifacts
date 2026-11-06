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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
bt qword ptr [r14 + rcx], 160 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rdi] 
sbb rax, -1570027359 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], 13 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], -7 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -1 # instrumentation
adc rdi, -55 
cld  
mul bx 
add sil, 69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
or rax, -1199141413 
cmovnz edi, eax 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 186 
cmovnbe rax, rdi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
lea rdx, qword ptr [rsi + rsi + 20560] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], 105 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], 62 
add bl, -41 
movzx si, al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
or ebx, ebx 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rdx 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rbx], ebx 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], di 
add sil, -43 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rax] 
mov dl, 127 
or rcx, -106 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 120 
add sil, -120 # instrumentation
setns dl 
sub al, bl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 + rax], cx 
sub rdx, rdi 
cmovnp bx, bx 
cmovo edi, edx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], 56 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
add sil, -50 # instrumentation
setnp sil 
movzx ecx, bl 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rcx] 
add dil, 40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rsi] 
sub cx, di 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], ecx 
sbb rax, 43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

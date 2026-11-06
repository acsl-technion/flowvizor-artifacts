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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
cld  
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], -120 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
mul sil 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], -36 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 49 # instrumentation
seto bl 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 171 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], si 
sbb dx, di 
and rax, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rax] 
movzx ebx, bl 
sbb edx, edi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 67 # instrumentation
adc rax, 465094724 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], bl 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], eax 
neg rdx 
add rsi, rsi 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], 106 
jmp .bb_0.3 
.bb_0.3:
cmp rdx, 1 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
xor ebx, -120 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], -108 
sbb ebx, ebx 
cmovb bx, cx 
btc di, si 
add sil, 95 # instrumentation
cmovo bx, di 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, -74 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdi], -9 
xor rax, -169087856 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 45 
add sil, 122 # instrumentation
seto dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
xor eax, -1186833172 
bts dx, 80 
add dil, -33 # instrumentation
cmovns bx, cx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], 674711280 
sbb al, -10 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rdi], ebx 
bts rsi, 48 
add sil, 2 # instrumentation
seto sil 
mov rcx, 914083192771145363 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], al 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], -76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], di 
sub ax, -21513 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
sbb cl, bl 
movsx rdi, ax 
setnz dl 
bts ecx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], cx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 74 # instrumentation
sbb rbx, rsi 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], bx 
sbb rax, -548615688 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rbx 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdx] 
lea edi, qword ptr [rdi + rsi] 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 114 
sub ax, -30949 
add bl, 48 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], dx 
xor ebx, -35 
movzx rcx, cx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], ecx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -56 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], di 
add rax, 666688777 
cmp al, -58 
and rcx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rdi] 
and bx, cx 
nop  
bts rax, rbx 
cmovnz rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 39 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], -92 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
movzx edi, dl 
xchg ax, ax 
adc eax, 1642087332 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
bswap eax 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], bx 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rsi] 
inc cl 
cmovbe cx, ax 
bt bx, cx 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 137 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
bts edi, eax 
neg rdi 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
bts si, cx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], -37 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], sil 
and rbx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
adc rsi, -66 
and rdx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rdx] 
xchg bx, ax 
and rsi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rsi] 
sbb dl, -17 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rdx] 
cmovp rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 36 
and rcx, 0b1111111111111 # instrumentation
add dil, -113 # instrumentation
lea ax, qword ptr [rax + rax + 54185] 
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rax] 
add ax, -24359 
cbw  
imul ebx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
neg si 
and rbx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], sil 
sub edi, edx 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], si 
and rcx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -38 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
jmp .bb_0.2 
.bb_0.2:
add dil, -25 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rbx] 
add rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rdx] 
setb dl 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], bx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], -126 
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rbx] 
movzx esi, sil 
and rbx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
xchg rbx, rax 
test edi, esi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
xchg rcx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], edx 
neg si 
inc eax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rdx] 
cmovnle bx, bx 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], -79 
and rcx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], -62 
and esi, 2 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], -107 
btc di, ax 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 46 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rcx] 
jmp .bb_0.5 
.bb_0.5:
add dil, -125 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], bx 
movsx eax, sil 
xchg di, ax 
sub cl, 3 
imul rcx 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 215 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], 116 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
cwd  
adc rax, -17 
xchg dl, cl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rbx 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], edx 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], edi 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 87 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rdi 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
and rsi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, -90 # instrumentation
sbb dl, dl 
cmovz rbx, rcx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], cx 
imul ax, di, -99 
xor al, -50 
test edx, 1416970389 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 185 
jmp .bb_0.1 
.bb_0.1:
xor di, -102 
setle al 
cmovnl rax, rax 
sbb di, ax 
xchg rbx, rax 
adc al, -111 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], -61 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
add sil, 44 # instrumentation
setbe bl 
cmovno dx, si 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
xchg rcx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
sub dl, sil 
xor al, -103 
cmovbe rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
add sil, -89 # instrumentation
cmovs ebx, edi 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], bx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], edi 
movzx ax, al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
imul bl 
add dil, -24 # instrumentation
btr ebx, ebx 
bswap esi 
cmovbe rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rdx] 
dec al 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], 72 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
btr cx, cx 
jmp .bb_0.4 
.bb_0.4:
test sil, 39 
xor al, -45 
xchg eax, esi 
sbb al, cl 
and rsi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], -72 
cmovnl eax, edx 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
setnz cl 
cmovo ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

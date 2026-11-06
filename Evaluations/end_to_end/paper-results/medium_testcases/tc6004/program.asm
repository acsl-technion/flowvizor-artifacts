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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
imul dil 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
bt rdx, 28 
test esi, 1763984654 
and rbx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rbx] 
cbw  
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], di 
or eax, 1627981045 
and rsi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rsi] 
xchg bx, ax 
movzx ax, cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rsi] 
add ax, -26311 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], esi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rcx] 
btc bx, 218 
add sil, 102 # instrumentation
cmovno esi, ebx 
xor bx, cx 
add sil, -72 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], -37 
movzx si, cl 
setle bl 
bts di, 172 
add dil, 21 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
sets al 
movsx ebx, bx 
cmovno cx, di 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
sub dil, 100 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], 95 
not si 
and rbx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rbx] 
sbb ax, 29309 
sub rax, -1516121567 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rdx] 
and rax, 2137588938 
xor ecx, -95 
jmp .bb_0.4 
.bb_0.4:
add sil, -32 # instrumentation
sbb al, 12 
setnb sil 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 65 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], cl 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], cx 
cmovp rdx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], -13 
and rdi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

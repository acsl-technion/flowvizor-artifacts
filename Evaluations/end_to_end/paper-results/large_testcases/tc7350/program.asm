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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add dil, 36 # instrumentation
cmc  
test sil, bl 
cmp al, -71 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 607452285 
cmovbe rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 601596214 
and rcx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rcx] 
add al, cl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], -7 
cmp al, al 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
movzx edx, al 
cmovz rax, rbx 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add sil, -28 # instrumentation
cmovnle edi, edx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], -41 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rdx 
setnp cl 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], 1 
cmovb rsi, rbx 
sub ax, 10233 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], dil 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
movzx edx, dil 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], -117 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], al 
sbb dx, -116 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], di 
btr ax, bx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, -128 # instrumentation
adc eax, -873705747 
mov al, al 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], 85 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], -95 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], 35 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, 110 # instrumentation
mov cl, -64 
cmovnl edi, eax 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rsi] 
xor ax, 4541 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], -58 
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], eax 
dec cx 
cmovz ebx, ecx 
xchg dx, cx 
movsx rdx, sil 
mov dil, -27 
not al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add sil, -75 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], ebx 
cmovp rsi, rdx 
setz cl 
cmp al, 107 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], bx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], bl 
test al, al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
xor al, -42 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
add esi, ecx 
and bl, -39 
mov ecx, -1007586474 
or eax, -74385130 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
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
test dil, sil 
not ebx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], 18 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
and rcx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], 104 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], -451764133 
seto cl 
movzx eax, sil 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rsi] 
add dil, -47 # instrumentation
sbb al, 90 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], -14 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 56 
add dil, 54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rcx 
movsx ebx, al 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], esi 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], dl 
xchg cl, dil 
and rsi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], -99 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdi], -90 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], -35 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
imul cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rdx] 
cwde  
xor eax, -950652986 
xor si, 33 
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rdi 
cmc  
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 119 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
sbb dil, 73 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], edi 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], di 
btr rcx, rsi 
neg cl 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dil 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], ecx 
xchg rbx, rdx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], al 
test eax, -807994298 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], 96 
adc bl, al 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, -82 # instrumentation
cmovo eax, esi 
xchg di, ax 
seto dl 
and edi, esi 
add di, 23 
add al, -21 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add sil, -25 # instrumentation
cmovnb ecx, esi 
cmovnbe rsi, rdx 
add al, -4 
setbe dl 
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, 87 # instrumentation
cdq  
and rsi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rsi] 
xchg dil, bl 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 5 
and rdi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 + rdi] 
xchg si, ax 
and rbx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add ebx, esi 
and rax, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 + rax] 
seto cl 
sets al 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], bl 
and dil, 43 
sbb sil, -127 
add al, bl 
btc dx, cx 
add dil, -35 # instrumentation
setp cl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -86 # instrumentation
sbb rax, -105537493 
xor rcx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rsi] 
setbe al 
setb bl 
movzx ecx, cl 
and rdx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rdx] 
cmovs rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rsi] 
setnp bl 
and rsi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rsi] 
test rax, 164901877 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], dil 
setnl bl 
cmovle rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
cmp ebx, ebx 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], 118 
and rbx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
test ax, 16917 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], -38 
xor rax, 1377097676 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], -44 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], -116 
and rdx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rdx] 
btr rsi, rsi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 42 # instrumentation
cmovs cx, dx 
not cl 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], 93 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], 116 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dl, -105 
cmovs edi, edi 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], cl 
movzx esi, al 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rbx], di 
btc ebx, eax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, -123 # instrumentation
adc al, -105 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdi] 
btc rsi, 72 
add si, si 
cmp rdi, 120 
adc sil, 116 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], eax 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

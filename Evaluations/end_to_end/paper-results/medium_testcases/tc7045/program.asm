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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
imul edi 
cmp eax, 1580760100 
cmovz rdx, rdx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
add dil, 10 # instrumentation
cmovs rsi, rbx 
setnz cl 
setnl bl 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
cmovnp rdx, rbx 
imul cx, cx 
add dil, -20 # instrumentation
setz al 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], bl 
add sil, bl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -45 # instrumentation
cmovnl rsi, rax 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdx] 
xor al, -71 
and dl, dl 
and rcx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rcx] 
xchg dl, cl 
adc sil, -10 
lea rdi, qword ptr [rdi + rdx + 49631] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
sub rdx, rbx 
setp dil 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], -102 
cmp bl, cl 
btr ebx, 102 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], al 
and rax, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], dil 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], -43 
sub rax, 470238720 
and rsi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rsi] 
or rdi, rdi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
movzx rdx, di 
nop rax 
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], ebx 
cmp bl, dl 
and rdx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rdx] 
cmovns ecx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], -119 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
movsx rsi, si 
and rsi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

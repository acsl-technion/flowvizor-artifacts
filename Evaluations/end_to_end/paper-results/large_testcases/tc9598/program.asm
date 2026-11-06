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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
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
sub edx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rdx] 
setle cl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
inc al 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
or dl, 1 # instrumentation
btr di, dx 
adc rax, -264672087 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], -373567772 
and rdi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rsi] 
and esi, ecx 
and rdi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 + rdi] 
xor dx, bx 
and rsi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rsi] 
setp bl 
not cl 
jmp .bb_0.2 
.bb_0.2:
add sil, -68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], 16 
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rsi] 
cmovnl dx, si 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], 637635694 
setns bl 
cmovnle si, di 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], cx 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 102 # instrumentation
stc  
setp cl 
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], 1967568527 
setle cl 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdi] 
btr ax, ax 
add sil, -127 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
cmovp edx, ebx 
bt rsi, 206 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
imul esi, edx, 85 
add dil, 48 # instrumentation
cmovbe edi, eax 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], dx 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
sbb di, 34 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], -13 
sbb di, cx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, -20 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], 56 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], 76 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], di 
and rax, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], al 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rdx] 
sub bl, 55 
and rsi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 62 
inc si 
and rdi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rdi] 
cmovnb ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

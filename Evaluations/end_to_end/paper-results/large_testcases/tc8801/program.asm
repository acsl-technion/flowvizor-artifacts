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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add di, di 
add si, dx 
setns bl 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdi] 
imul rax, rax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
or rax, -1138358000 
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rax] 
sbb rbx, 38 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 152 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], -110 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], di 
bt rcx, rcx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rax 
and rax, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rax] 
cdq  
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], edx 
not cl 
mov cl, al 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rbx] 
test bl, sil 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], cl 
and ax, 30 
add eax, -1449312713 
and rbx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rbx] 
or rax, 816211244 
jmp .bb_0.3 
.bb_0.3:
add dil, -86 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], 42 
btr rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], edi 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rdi] 
adc sil, -61 
test eax, 1345666998 
cmovnle esi, ebx 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], edx 
sbb al, -39 
and rsi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], edi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rax] 
cmp bl, dil 
setl dl 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], 126 
imul bx 
setnb dil 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dl 
sbb rax, 22 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], bl 
setno dil 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rdi] 
neg di 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rax], ecx 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rsi] 
cmovo edi, ebx 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], ecx 
and rsi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rax] 
or dl, al 
cmovnz rdi, rsi 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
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
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -1032363633 
or bx, si 
add rax, -78744717 
xor cl, 112 
adc cl, dl 
sub sil, 25 
test rsi, 655179010 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rax] 
xor al, -110 
setl al 
cmovb edx, eax 
not dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdi] 
sbb rax, -57874347 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdi] 
bswap rdx 
bt eax, edi 
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rcx] 
cmovnp rdx, rax 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 97 
cmovz rax, rbx 
adc rax, -86 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], -107 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], si 
or dil, al 
dec al 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], dx 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
or eax, 601312020 
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rbx] 
bts bx, 10 
sub cl, bl 
and ax, -12264 
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rcx] 
sbb cl, dl 
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rax] 
cmc  
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 89 # instrumentation
cmovnz rbx, rdx 
cmovno si, bx 
and rdi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rdi] 
cmp eax, 1868882799 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], eax 
and rsi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rsi] 
cmovp rcx, rdx 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], edx 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdi] 
setnz sil 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], eax 
bt ebx, ecx 
add dil, -104 # instrumentation
seto al 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rsi 
cmovz rsi, rcx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], ebx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], ebx 
sub cx, di 
cmp rax, 899068924 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], -65 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], di 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

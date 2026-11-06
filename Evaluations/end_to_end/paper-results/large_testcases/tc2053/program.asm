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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add sil, 102 # instrumentation
setno dil 
cwde  
sbb eax, edi 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], ecx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], edi 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], edi 
cmovle si, di 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -117 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
and rdx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rdx] 
test dil, 50 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], 121 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], sil 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], -39 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
clc  
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], edx 
and si, bx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], si 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], di 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], 87 
adc rdi, -122 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 18 # instrumentation
setle dl 
movsx ax, cl 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], 95 
xchg ax, bx 
and rdi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rdi] 
and eax, -786755941 
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], -21 
and rsi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rbx 
cmovnp si, cx 
jmp .bb_0.4 
.bb_0.4:
add sil, 121 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rbx] 
mov cl, -16 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rbx] 
bt rbx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], eax 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rax 
and rdi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rbx 
or al, al 
setl al 
adc rdx, 106 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, 42 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], -123 
and rsi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rsi] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
movzx bx, al 
neg ax 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 248 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], ax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add sil, -57 # instrumentation
cmovno ecx, edi 
and rbx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rdx 
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

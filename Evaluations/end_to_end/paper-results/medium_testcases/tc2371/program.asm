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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, -108 # instrumentation
cmovo edx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 194 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], -55 
setnb al 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], -102 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rbx], edi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -65 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rbx] 
adc sil, al 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
sub ax, 9 
neg edi 
and rdi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rcx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
imul rax, rbx, -79 
add bx, -128 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -97 # instrumentation
setnle cl 
cmovnl si, cx 
xor cl, cl 
cmovle esi, esi 
btr eax, edi 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rax] 
clc  
movsx di, al 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
cmp al, -44 
cmovns rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], sil 
sbb sil, -82 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rax 
add rsi, rsi 
setnb cl 
or ax, -29818 
mul rdx 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, -70 # instrumentation
setnl al 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
and rdi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], eax 
xor rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 185 
add ax, -19018 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

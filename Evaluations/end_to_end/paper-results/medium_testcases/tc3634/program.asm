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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
add sil, 0 # instrumentation
cmovnz di, cx 
setnbe dl 
add ax, di 
and ax, -59 
and rdx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rdx] 
or sil, bl 
bts ebx, 200 
sub bx, -110 
and edx, edx 
cmovb ax, si 
movsx di, bl 
test al, al 
setnz al 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rcx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], bl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 73 # instrumentation
setnz bl 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 121 
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rdi] 
cmp rdx, -7 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], cl 
and bl, dil 
cmp al, dil 
mov al, -25 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], al 
jmp .bb_0.2 
.bb_0.2:
add sil, 50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
setnb sil 
cmp rdx, rax 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], -90 
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rcx], -127 
mov dil, dil 
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rax] 
bts rax, rcx 
add sil, -44 # instrumentation
setnl bl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rcx] 
cmp cl, 84 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 + rbx], bx 
btc dx, 150 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add ax, 5468 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], ecx 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rbx 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], di 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], 126 
cmovle si, si 
sub sil, -16 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

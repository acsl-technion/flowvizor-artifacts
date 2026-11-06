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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rbx] 
xor cl, 40 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], eax 
mul bx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdi, rax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 74 # instrumentation
cmovnbe bx, di 
adc cx, cx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], ecx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 104 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], al 
mov al, cl 
sbb eax, -1491275849 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
sub ecx, -116 
setnl dil 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 231 
and rdx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rdx] 
cmovnbe si, bx 
movsx rdx, bx 
imul al 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rdx 
sub dl, cl 
sub al, -81 
and rbx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], 56 
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
add dil, -41 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rax] 
sub rax, 31826265 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, -37 # instrumentation
cmovnb dx, di 
cmovo rdi, rax 
and rax, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rax] 
bt ax, si 
and rbx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rbx] 
add al, 25 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add sil, -13 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rdi] 
cmovbe rax, rbx 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], -89 
neg bl 
bts bx, 73 
xor dil, 81 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], edi 
and al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

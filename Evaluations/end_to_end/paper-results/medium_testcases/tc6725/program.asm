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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 105 
mov rcx, rsi 
bt di, cx 
and al, -81 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdi] 
imul rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rbx 
and rax, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
mov ebx, 1230707659 
and rdx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rdx] 
mov dx, 17110 
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -53 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], 39 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
bswap ecx 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], -102 
and rsi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rsi] 
cmovb ax, di 
cmovnl ax, di 
sbb bx, -60 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 38 # instrumentation
setb al 
imul bx, bx 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
cmp ax, 15004 
add rdi, rsi 
sub dl, cl 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
add dil, 64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rsi] 
xor bx, si 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdx] 
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
sub rdi, rsi 
cmp cl, al 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], 52 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], -85 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
sbb eax, -2097410581 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

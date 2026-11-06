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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -9 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], edx 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 169 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdi] 
cmovs ebx, esi 
btc edx, 70 
add sil, -3 # instrumentation
nop ecx 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], ecx 
cmp cx, dx 
not rbx 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
sub rax, -81 
not bl 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], 51 
movsx rcx, dx 
cmovnz eax, eax 
cmovp ebx, eax 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
sahf  
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], -58 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], cx 
cmp al, -85 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], 117 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
clc  
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 + rbx] 
cmp eax, 1346649709 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], dx 
not eax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
add ax, 74 
and rax, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rax] 
mov eax, 505553689 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -122 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rdx] 
cmovnp rbx, rbx 
mov rcx, rax 
add ecx, -81 
add eax, -68431349 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 188 
bt rdi, 126 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], ecx 
cmp cx, 41 
jmp .bb_0.4 
.bb_0.4:
add dil, -2 # instrumentation
xchg di, di 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rcx 
setns cl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], -44 
sbb dl, dl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], eax 
sbb rdx, -113 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 111 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], eax 
imul edx 
and rax, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

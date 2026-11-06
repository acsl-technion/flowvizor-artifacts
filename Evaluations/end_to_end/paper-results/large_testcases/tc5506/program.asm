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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, 15 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rcx] 
xor dx, di 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
add dil, 105 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rsi] 
lea edi, qword ptr [rdx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], bl 
mov ax, bx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
adc dil, -80 
setle dl 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 + rcx], bx 
and rdi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], -96 
test al, -32 
and rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 103 
imul ebx, ebx 
jmp .bb_0.2 
.bb_0.2:
add dil, 111 # instrumentation
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 189 
setnbe dil 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
add cx, 53 
xchg bx, ax 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], si 
sets cl 
and rcx, 0b1111111111111 # instrumentation
add dil, -44 # instrumentation
cmovle rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], 235346094 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], ebx 
xor eax, 1238532374 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], di 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
sets sil 
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], -97 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rsi] 
test cl, bl 
cmp ebx, ebx 
mov sil, -122 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], dx 
and eax, 1369107724 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rax], ecx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], edx 
btr edi, 139 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], si 
imul al 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], cl 
mov cx, -22290 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
and ax, -14264 
cmovo dx, di 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], -22 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], ax 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
add sil, -91 # instrumentation
cld  
setnbe cl 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], 84 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], 71 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

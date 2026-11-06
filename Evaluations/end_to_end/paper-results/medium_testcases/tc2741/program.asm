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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
test al, 35 
adc rcx, -98 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], dl 
imul dx, bx 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
sub sil, -34 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], dl 
movzx ax, dl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], cl 
or cx, 0b1000000000000000 # instrumentation
bsr si, cx 
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
bts rsi, rcx 
add sil, -20 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rbx] 
cwd  
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], dl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
bts rdx, 20 
xor ecx, 5 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], edx 
cld  
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and bl, bl 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 112 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], di 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], al 
sbb cl, dl 
or eax, 355431588 
and rsi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rsi] 
adc eax, -661391948 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
sub ax, 14653 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dl 
cwde  
or sil, 65 
add rcx, -99 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], edi 
dec edi 
imul rsi, rcx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], al 
setnp cl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
btr rbx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

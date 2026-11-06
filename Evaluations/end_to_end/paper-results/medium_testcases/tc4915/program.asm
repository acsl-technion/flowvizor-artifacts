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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
sub si, -10 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dl 
xor al, -123 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], 113 
and rdx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
imul edx, ecx 
and rax, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
add dil, 5 # instrumentation
cmovo bx, di 
cmovp edi, ecx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], dl 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dl 
and rbx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], ecx 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
xchg edi, eax 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
jmp .bb_0.2 
.bb_0.2:
xor eax, 1726572593 
btr si, 156 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rdi], si 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], bx 
setnle cl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
btr rdx, 91 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], bl 
and eax, 1549783787 
cmovnle ebx, ebx 
adc cl, 49 
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
add dil, -45 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rcx] 
mov si, -31749 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], 109 
cmovnl edi, esi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 0 # instrumentation
mov dl, bl 
sbb bl, dl 
cmp eax, -466854934 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], ebx 
and rcx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rsi] 
inc cx 
movsx dx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

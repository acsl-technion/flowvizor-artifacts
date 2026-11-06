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
lea rax, qword ptr [rip + .bb_0.3]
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
btc rax, 192 
cmp edi, -70 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], ebx 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 154 
imul cx, cx 
and rdi, 47 
not dil 
sets bl 
cmovz cx, bx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], sil 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], cx 
btc edx, esi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 4 # instrumentation
cmovnl rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
bt rbx, 139 
dec di 
and rsi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rax] 
xchg eax, ecx 
setz cl 
nop edi 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, 50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -103 # instrumentation
mov al, bl 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
imul dil 
add sil, -48 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rbx] 
cmovz rdx, rax 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 108 
and ax, -2986 
and rax, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rax] 
mov rsi, -5000325903403661225 
inc dil 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rsi] 
sub di, -67 
and rcx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rcx] 
mov rbx, 9074939619872781381 
cmovnle ebx, edx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rbx] 
setnbe dil 
cmovnl ecx, edx 
mov edi, ebx 
imul rbx 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdi] 
cmp ecx, 70 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 91 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], -50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 37 # instrumentation
cmovno ax, dx 
and ax, 19412 
mul rbx 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], bx 
xchg dl, dl 
neg eax 
movsx cx, sil 
setnl bl 
and rdx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rdi] 
sbb edx, edi 
and sil, sil 
cmovs edi, ecx 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
add dil, -116 # instrumentation
cmovnl eax, ecx 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], bl 
xor rdx, 31 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
setns dil 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], 87 
adc cl, dl 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rsi] 
mul rcx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], ax 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
sbb al, -86 
xor ebx, -29 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rbx 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
mul edi 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], ecx 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rdx] 
btr edx, 125 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], ax 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
xor rcx, -111 
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -2 # instrumentation
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
sets bl 
movzx ebx, sil 
cmp rax, rax 
and rdx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rdx] 
adc ax, -22465 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], 184105881 
add edx, ebx 
cmovno ecx, ecx 
cmovno rbx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rdx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rdx] 
cmovno ax, bx 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], eax 
add ax, bx 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
cmovnp rsi, rsi 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], cx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], -1382396646 
btr dx, 53 
cmp rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rdi] 
lea rdx, qword ptr [rcx + rdx + 9126] 
add sil, 5 # instrumentation
setbe sil 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], rsi 
imul si, si 
bts edi, edx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
cmp al, 94 
test cx, 3246 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], 47 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rax] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
add dil, -19 # instrumentation
setno dil 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
add sil, -1 # instrumentation
setnl cl 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
bts cx, 246 
or eax, 1739889885 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 125 
add sil, 87 # instrumentation
cmovo edx, edi 
bswap rdx 
jmp .bb_0.3 
.bb_0.3:
btc rcx, 178 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
add dil, 112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], 4 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rdx], rbx 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], 9 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], bx 
bts bx, 11 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], -103 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dil 
and rdi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rbx] 
test cx, 5046 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
and cx, 96 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rdx 
movzx di, dl 
add rdi, 44 
lahf  
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], 1421468288 
mov eax, ecx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], ebx 
add eax, -623841405 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rax 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], bl 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rcx 
and esi, 110 
cmovz dx, bx 
sbb cl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 250 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rdx] 
xor bx, di 
setle bl 
xor dx, dx 
add sil, 113 # instrumentation
lahf  
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], -984004885 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
cmp al, bl 
or edi, esi 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], 72 
bswap edx 
movzx cx, bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, 119 # instrumentation
sbb rax, -1894605822 
cwde  
cmovbe esi, edx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
dec si 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 126 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], dl 
cmp cl, -103 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], dx 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 226 
add sil, 85 # instrumentation
mov rax, 7449926058440792661 
and rax, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rax] 
cmovs eax, esi 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

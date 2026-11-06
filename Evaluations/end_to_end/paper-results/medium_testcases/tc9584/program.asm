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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, 3 # instrumentation
seto cl 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], esi 
cmp al, -43 
adc al, -29 
not edi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -73 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 + rdi] 
cmp rax, -225715596 
cmovs esi, edx 
btr ax, cx 
or dl, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 176 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
add sil, 53 # instrumentation
setle dil 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
mov edx, esi 
and rdi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rsi] 
cmp ecx, -32 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], ebx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], esi 
and rdx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], -23847 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
jmp .bb_0.3 
.bb_0.3:
cmp bx, 121 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], 58 
sets cl 
sub rax, -1127330931 
btr edi, 76 
not cx 
cmovz dx, di 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 99 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rax], cx 
and ax, -11990 
add bx, -8 
and rdx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, -56 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rax] 
btc rdi, rax 
bt esi, 156 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], 30 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdx], -47 
or rax, -1545238298 
cmovns rsi, rcx 
cmovns rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], 1135355946 
cmovo edx, edi 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], 71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

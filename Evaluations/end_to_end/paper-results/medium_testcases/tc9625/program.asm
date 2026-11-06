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
lea rax, qword ptr [rip + .exit_0]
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
add sil, 7 # instrumentation
cmovo rbx, rsi 
cmovle edx, edi 
btc ecx, 48 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 176 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], 82 
btr rsi, 4 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], si 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
setnbe bl 
btr di, ax 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 + rcx], di 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
mov al, cl 
cmp bx, 86 
xor cl, -52 
cmovno rdi, rdx 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
xor cl, -30 
or ebx, -120 
and rbx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 1590737728 
bswap eax 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
bt rax, rbx 
sbb edi, ebx 
setl dil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 231 
cmp cl, dl 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdi] 
xchg rbx, rax 
setle cl 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rsi], si 
imul di 
add dil, -122 # instrumentation
nop dx 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
neg bx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], al 
test rcx, 193615222 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], cl 
or rax, rdi 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
cmp eax, -1932882096 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], -43 
lea rsi, qword ptr [rcx + rdi + 10511] 
and rbx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

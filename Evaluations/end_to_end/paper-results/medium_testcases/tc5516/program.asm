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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -16 # instrumentation
cmovnp rax, rcx 
and eax, edi 
cmp cx, -66 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rsi], eax 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdi] 
add dil, -112 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rsi 
setle bl 
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, -62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rcx] 
cmovns ecx, edx 
and rax, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rdx] 
cmp al, 27 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], -86 
setns bl 
or cx, 125 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 33 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rdx] 
adc cx, si 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 215 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], dx 
and dil, dil 
xor cl, dl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], -85 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, -106 # instrumentation
sbb rbx, 100 
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rbx] 
lea rsi, qword ptr [rdi + rdi + 3835] 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], edi 
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
test dx, dx 
cmp esi, eax 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
sub rdx, 71 
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rdx] 
and dl, -66 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
neg dl 
and rdx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

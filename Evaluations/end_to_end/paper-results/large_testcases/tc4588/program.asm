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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
and dl, sil 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], di 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], -63 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
add ax, -4802 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rax] 
bt si, 162 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 216 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], bl 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], rdx 
and rsi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
cmovbe rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rcx 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], -47 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdx] 
imul edi, esi, 34 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -2004483640 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
bts rcx, rdx 
add sil, 75 # instrumentation
cmovs eax, eax 
or dl, 1 # instrumentation
btc ax, 219 
mul rsi 
add dil, 113 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rbx] 
mov dx, -23646 
and dil, -89 
and rcx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], ax 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add sil, 86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 99 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rsi], ebx 
movzx rdi, di 
sub bl, -37 
cmovnle edi, eax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add dil, 65 # instrumentation
cmovs ax, cx 
setns bl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
movsx si, al 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], di 
mov bl, cl 
movsx esi, bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, -46 # instrumentation
cmovns rbx, rcx 
stc  
cmovnb edx, eax 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], 17 
inc rax 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rsi 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], -114 
and rax, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], -125 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

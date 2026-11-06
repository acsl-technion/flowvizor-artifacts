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
lea rax, qword ptr [rip + .exit_0]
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
add dil, 6 # instrumentation
setno dl 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
nop rdi 
setnb sil 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], bl 
cmovnz rdi, rax 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rdx], 116 
not rax 
add si, -26 
imul rcx, rax 
add dil, -15 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 182 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], 65 
btr rdx, 188 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rbx 
and cl, -36 
cmovnl rsi, rsi 
movzx cx, cl 
btc ecx, eax 
jmp .bb_0.2 
.bb_0.2:
and rcx, 62 
xor dl, -105 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -111 
cmp eax, 560298245 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], di 
adc rax, -644215519 
and rbx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rbx] 
test al, al 
cbw  
mov ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
cmp di, -4 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rbx], eax 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], sil 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rax 
add esi, 82 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rsi] 
sbb ax, bx 
cmovnle ecx, esi 
and rcx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rbx] 
sets cl 
and rdx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

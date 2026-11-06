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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, 31 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], ecx 
sbb ecx, -105 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 164 
btr edx, edx 
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], si 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -80 
and rdx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 + rax] 
cmovnl rax, rcx 
and rdi, rdx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or al, 38 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rax 
cmovnle rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rdx] 
setnb dl 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -20 # instrumentation
mov dl, -51 
and rcx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 101 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -115 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], -103 
and rcx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
or sil, al 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], cl 
jmp .bb_0.2 
.bb_0.2:
add dil, 20 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], esi 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rcx 
and rdx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rdx] 
adc dl, bl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -125 
cmovnl si, ax 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 162 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -45 # instrumentation
setnl al 
cmovp di, cx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], al 
movzx ax, cl 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rcx], 193 
sub rax, rax 
mov al, cl 
setnl bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rdi], eax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], -71 
sets cl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 9 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], -33 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
jmp .bb_0.5 
.bb_0.5:
add dil, 76 # instrumentation
setns bl 
xor rax, rbx 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], al 
setle al 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], -112 
add cl, bl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], -22 
cmovnle rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

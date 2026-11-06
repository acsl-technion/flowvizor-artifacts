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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 25 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], 16 
or edi, 41 
neg eax 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], -229163909 
setp bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and bx, 30 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], di 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 117 
add sil, -127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rcx] 
setle dl 
bts bx, 95 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], eax 
movsx ebx, cx 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
jmp .bb_0.3 
.bb_0.3:
cmp al, -104 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], -6 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], bl 
and rsi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rsi] 
sbb eax, esi 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], dx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], 89 
sbb rcx, 72 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], bl 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], 69 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], -124 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
bt eax, esi 
cmovb ax, dx 
movzx bx, dl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dl 
setns cl 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], cl 
imul rax, rax, -30 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 5 
xor sil, -78 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
sub edi, 51 
and rbx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rcx] 
cmovs di, di 
adc rax, 625591582 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

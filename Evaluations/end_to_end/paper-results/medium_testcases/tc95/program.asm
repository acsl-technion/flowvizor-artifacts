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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], ecx 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rcx], ax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], dl 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], 25 
cmovz edx, edx 
and rbx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
btc eax, 25 
and rsi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rsi] 
sub sil, sil 
xchg dl, sil 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], ecx 
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
or eax, 1096059084 
xor bx, 44 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
cmovle eax, edx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
add rdi, 43 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rdx 
mov al, -1 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], si 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], bx 
setnz bl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or ebx, 5 
and rcx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rcx] 
cmovnle esi, esi 
nop rdi 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rdi], si 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], 11 
adc rbx, 33 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], -40 
btc edi, ecx 
movzx edx, cl 
and rbx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rax] 
btr esi, 89 
and rcx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

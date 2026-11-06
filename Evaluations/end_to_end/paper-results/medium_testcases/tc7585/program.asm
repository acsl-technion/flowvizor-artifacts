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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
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
btc edx, 160 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], al 
adc bx, 76 
setnbe bl 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], 83 
btr ecx, 173 
jmp .bb_0.1 
.bb_0.1:
btr dx, ax 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], 112 
cmovnb rdx, rbx 
neg edx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], 60 
sbb dil, dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rbx] 
movzx ax, al 
and rbx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -104 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], cl 
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rax] 
nop dx 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rdx], dx 
btr rsi, rsi 
add sil, 65 # instrumentation
not rbx 
and rbx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
add dil, -62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
cmovnl edi, edx 
or rcx, rdi 
imul ebx, edx 
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
btr rbx, 79 
clc  
sub eax, -211318297 
cmovnz rdi, rax 
xor sil, -125 
and si, dx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], -28 
setnp al 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], cl 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 146 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, 3 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], edx 
cmovnle ebx, edi 
sbb rbx, rdx 
imul rdi, rbx 
cmovno esi, esi 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

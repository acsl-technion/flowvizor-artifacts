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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rbx 
setnp dil 
or eax, -126281660 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], cl 
and rax, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], edi 
cmp eax, 164112477 
and eax, 666717658 
and rax, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rax] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 62 # instrumentation
setnb al 
test rcx, rcx 
neg esi 
cmovnz bx, dx 
and rdx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rdx] 
mul bl 
add dil, 8 # instrumentation
cmovb rax, rdi 
sets dl 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rsi], ebx 
add sil, -13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rcx] 
cmovle rbx, rsi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], cl 
dec dl 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], edx 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 186 
add dil, -117 # instrumentation
cmovnl ax, si 
or ebx, 17 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
btc rbx, 68 
and rdi, 0b1111111111111 # instrumentation
add sil, 1 # instrumentation
adc al, bl 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
xchg ecx, eax 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 + rdi] 
setnz sil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
mul cl 
add dil, 107 # instrumentation
cmovle eax, ebx 
and rax, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], ecx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rbx] 
cmp rax, 50 
movzx edi, bl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 91 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], rdx 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], 65 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], di 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], dl 
cmovnz rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], cx 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdx, rbx 
imul rbx 
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
not rcx 
and rsi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], 61 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 162 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], -3 
add al, 123 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], dl 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], dx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -60 # instrumentation
cmovnp ecx, edx 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], al 
cmovle esi, esi 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], cl 
mov ax, 28155 
not esi 
jmp .bb_0.3 
.bb_0.3:
btc rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rdx] 
xor sil, 82 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rdi] 
mov al, bl 
and rbx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rbx] 
setle al 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
bt ax, 232 
add sil, -16 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rsi] 
setnz cl 
and rcx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rsi] 
mul bx 
jmp .bb_0.5 
.bb_0.5:
btc bx, 178 
and ax, -23801 
dec ebx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], 26 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 100 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdi] 
add sil, -53 # instrumentation
cmovnle rbx, rcx 
nop edx 
nop dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

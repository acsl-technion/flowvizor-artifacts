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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -16 
and sil, cl 
sub al, bl 
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rdi] 
sbb eax, edi 
cmovo rax, rdx 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], 63 
test dil, -120 
movzx ebx, cx 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 241 
add dil, -20 # instrumentation
cmovnle rbx, rax 
lea edi, qword ptr [rdx + rsi + 53605] 
and rcx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
test cl, bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
sub al, 15 
movzx eax, dil 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rcx 
and rax, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 + rax] 
cmovnl rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rdi] 
xor di, 114 
and rax, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rax] 
mov al, al 
add ax, -17904 
sbb rax, 123770096 
and rsi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
sub al, -58 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
or ebx, -28 
and rdi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -90 # instrumentation
adc al, bl 
setz cl 
mul rbx 
adc ax, -16309 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rax], eax 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 123 
cmovnb rdx, rbx 
sbb ax, -18087 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
cmovbe eax, esi 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
xor ecx, 36 
btr rbx, rax 
and rbx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

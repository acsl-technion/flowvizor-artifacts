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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -5 # instrumentation
cld  
cmovs rdi, rax 
movzx rcx, sil 
cmovp ecx, eax 
and rdx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rdx] 
sub edi, -114 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], 66 
and rcx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -113 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], 114 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -46 
cmp eax, 1283136929 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
test edi, -741527567 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], dil 
bt si, ax 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
cmp dil, 93 
setnl sil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, 87 # instrumentation
cmovno rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], 17037 
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rsi] 
bt rax, 207 
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rax] 
bswap eax 
xor rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], 39 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
bts si, ax 
add dil, 83 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 + rsi] 
xor rdx, 123 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], bx 
and rdx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rdx] 
setnle al 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], dx 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rcx], eax 
xor dil, bl 
nop rax 
cmovnb eax, edx 
inc ax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
add sil, -45 # instrumentation
cmovnb rax, rsi 
test sil, 41 
cmovbe rbx, rax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
nop  
cmp ax, si 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], cl 
and rax, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

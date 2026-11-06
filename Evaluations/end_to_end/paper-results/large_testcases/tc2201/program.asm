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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12488], rax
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
add sil, 2 # instrumentation
adc dl, -45 
mul bx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rax 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rdi 
add sil, -121 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rbx] 
test rcx, -365029031 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -8 # instrumentation
setns al 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], 83 
mov rdi, 1611483765076377624 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -1319646950 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 236 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], -90 
and rbx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rdx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
or al, -26 
and rax, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rax] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -213759702 
and rcx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 19 
btr cx, di 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], 102 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdx] 
cmovnz cx, dx 
inc edi 
imul dx, bx, -83 
add dil, -90 # instrumentation
cmovns ebx, ecx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], dl 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], cl 
test rdx, 393278111 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
test eax, 420899749 
mov rax, rbx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rcx] 
imul rcx, rax, -122 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rdx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
dec rdi 
xor rbx, rbx 
dec rdi 
movsx cx, dl 
cmovs rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rdi] 
add sil, -71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rbx] 
dec dil 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
add dil, -60 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rsi] 
neg dl 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], 46 
xor edx, edx 
and rcx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rcx] 
cmovnp rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
add sil, -7 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
add dil, -22 # instrumentation
adc sil, bl 
adc eax, -123 
seto bl 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], bx 
setnp bl 
mul eax 
xchg dl, cl 
setnb al 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], si 
movzx rdi, sil 
cmp sil, -76 
movzx si, dl 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
xor al, -120 
xor ax, 23019 
add ax, 31253 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], 109 
and rcx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rcx] 
neg cx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -125 # instrumentation
setb dl 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], ecx 
and eax, -97050793 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 24 # instrumentation
sbb bl, al 
setp bl 
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rdx] 
cwd  
cmovno ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], -55 
cmovnz edi, edi 
btr rsi, 88 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
cwde  
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
dec dl 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], 121 
and rcx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rcx] 
mov al, 106 
bt rdx, rdi 
cmovnbe ebx, edi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], sil 
bts rbx, 75 
add sil, 54 # instrumentation
cmovno eax, esi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 101 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], dil 
or sil, 81 
bts rdx, 93 
and eax, -1931602191 
sub rsi, -38 
and ax, -108 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rcx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rsi], rsi 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rax], 136 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rbx] 
add dil, -55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rbx] 
and ax, -3936 
btr edx, esi 
sub si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

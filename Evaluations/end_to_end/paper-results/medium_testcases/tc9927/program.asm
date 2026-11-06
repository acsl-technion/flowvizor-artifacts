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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
btr ebx, edi 
and rdi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
bts rsi, 57 
add sil, 37 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], eax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
inc bl 
sub al, -92 
mov cl, sil 
and rcx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rax] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], 1 
add rdx, rbx 
cmp al, cl 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
mov bl, cl 
test si, di 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], di 
bts edx, eax 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rbx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -99 # instrumentation
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], 116 
cmovnp di, cx 
sub si, 67 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdi], -32 
add sil, 60 # instrumentation
setnbe sil 
mul eax 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], sil 
cmovns rdi, rbx 
btr ax, cx 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 159 
neg rcx 
add si, di 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -77 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], al 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rbx] 
sbb dl, -31 
and rcx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], 15 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, -81 # instrumentation
movsx dx, sil 
and rbx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rbx] 
sub rdx, -103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

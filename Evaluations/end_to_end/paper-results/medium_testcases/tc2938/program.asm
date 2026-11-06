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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], bl 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 121 
and rcx, -114 
and rdx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rdx] 
adc rax, 1586283831 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], ecx 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rdx] 
cmp esi, ebx 
and rax, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rax] 
lea rsi, qword ptr [rax] 
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
add dil, 60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
btc edx, edx 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], sil 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 202 
clc  
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rbx 
bts edi, 66 
adc rax, -220859219 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], bx 
cmp al, -3 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
test ax, -4568 
btc ecx, 34 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rdx] 
dec edx 
and rbx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], -19 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 214 
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 + rcx] 
and rbx, 15 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, -63 # instrumentation
sbb bl, -24 
btc si, dx 
add sil, -16 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 12 
mov dl, -30 
cmp bl, -114 
and rsi, rbx 
cmovnle eax, edx 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rbx 
add sil, -122 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 178 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

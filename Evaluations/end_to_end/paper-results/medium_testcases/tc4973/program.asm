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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add sil, -29 # instrumentation
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
setnp bl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], -1155881020 
or eax, edi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
sub al, bl 
cmp bx, bx 
add dl, -33 
btc rax, 125 
jmp .bb_0.2 
.bb_0.2:
movzx rax, cl 
test ax, 31198 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rdx], 37 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], edx 
and di, cx 
and rax, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rax] 
sub al, -104 
and ax, -18123 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], 91 
and rbx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rbx] 
or al, -91 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rbx 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 46 
and rcx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rbx] 
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
or dil, 95 
and ax, -128 
cmovb si, ax 
and rcx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
movsx edx, bl 
movzx cx, al 
and rdx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rdx] 
test al, 67 
sbb al, 55 
cmp rbx, 44 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], -80 
cmovo edi, ecx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], cx 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], edi 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], cl 
test ax, -6168 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

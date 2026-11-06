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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add dil, -24 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rdi] 
neg bl 
cmovnbe dx, dx 
mov cx, 21016 
cmovnl cx, si 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
cmp bx, -45 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], -56 
test rdi, -277969146 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -119 # instrumentation
adc cx, 47 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], 119 
cmovno dx, cx 
cmp ax, -23201 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], 75 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rbx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], dl 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], esi 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], 10 
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rbx] 
inc cl 
cmovz rbx, rdx 
sbb ecx, eax 
add cl, bl 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], 11 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], 17917 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], -93 
setnb dil 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], rdx 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], edi 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 103 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

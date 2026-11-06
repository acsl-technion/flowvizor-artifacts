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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
xor rax, rsi 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], ax 
sub al, -85 
cmovnb cx, di 
movsx ecx, dl 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], -44 
cmovnbe ebx, edx 
setbe bl 
btc edx, 230 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], eax 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
or sil, -128 
cmovo edi, eax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, -13 
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rsi] 
and sil, 67 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], sil 
and rdi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rdi] 
test dil, -36 
setnb cl 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -110 # instrumentation
cmovns ax, bx 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rax] 
test di, cx 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
or rbx, rcx 
add al, 48 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], cx 
adc al, al 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rax 
sub rax, -50 
mov rsi, -7455113993484543141 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

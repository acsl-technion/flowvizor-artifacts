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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
btr ax, 163 
add sil, 1 # instrumentation
cwd  
cmovno dx, bx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 95 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rax] 
add sil, 80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
mul dl 
and rdi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rdi] 
cmp rax, 1555881132 
cmovz rsi, rcx 
imul di, si, -97 
add dil, -35 # instrumentation
movsx dx, al 
cmovs ecx, edi 
cmovp bx, si 
adc rsi, -54 
cld  
adc dil, bl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], cl 
cmovnl ax, dx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -66 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
imul dl 
test dx, cx 
and ax, -20490 
cmovo dx, dx 
btc ecx, ecx 
add sil, -116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], si 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rsi 
movzx edi, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

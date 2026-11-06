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
btc si, cx 
not ax 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], 31566 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], 14 
cmovb edi, edi 
add bl, -97 
sbb dil, -20 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], 34 
inc al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -15 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], -27 
and rsi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rsi] 
cwd  
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], si 
mov dl, -36 
cmovs edx, ecx 
cmovnle ecx, esi 
cwd  
and rbx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], -6 
sub al, -84 
and rcx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rcx] 
btr eax, ecx 
jmp .bb_0.2 
.bb_0.2:
add sil, 126 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rdi] 
mov cx, 7409 
lahf  
cmp edi, edx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add sil, 94 # instrumentation
cmovno rdi, rax 
movzx cx, bl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
add sil, -105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], 35 
and rcx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 20 
bts ebx, 208 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], 115 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
imul cx 
and rsi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
mul dl 
cbw  
cmovo ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

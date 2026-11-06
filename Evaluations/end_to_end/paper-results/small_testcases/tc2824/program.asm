.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add sil, -12 # instrumentation
cmovo ax, dx 
adc rcx, -120 
not esi 
setnp bl 
cmovz ebx, esi 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
add dil, -114 # instrumentation
xchg rcx, rax 
cmovnz bx, cx 
neg cx 
xor si, 40 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rsi] 
movsx di, bl 
imul rbx 
adc rax, -1718894819 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 200 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], 28 
and rdi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rdx] 
add eax, 64 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
cmp rbx, 126 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], -126 
add cl, dl 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], 98 
sbb bx, 66 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rsi] 
adc edi, edi 
cmovz dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

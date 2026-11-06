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
add sil, 40 # instrumentation
cmovb ecx, esi 
cmovo ebx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], ax 
cmovnz cx, cx 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
adc rdi, rsi 
or rax, -330931324 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rcx] 
btr eax, ebx 
mul rdx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], -115 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], dl 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], ebx 
cmp eax, 1386013026 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], cl 
setns cl 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], 71 
movzx dx, al 
and rcx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rdi] 
xor ecx, -120 
adc edi, edi 
setbe cl 
imul rax, rdx 
add dil, -31 # instrumentation
setnbe al 
xor dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

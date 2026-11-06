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
add sil, cl 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdx] 
setbe bl 
cmovbe ebx, ecx 
std  
btr rax, 35 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
sbb esi, esi 
nop ecx 
adc sil, -8 
and eax, -941890746 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], edi 
add dil, 126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rdx] 
setnle cl 
and rdi, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rdi] 
btc ax, di 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -2 # instrumentation
mov dl, 68 
cmovno rsi, rdi 
cmp rdx, -36 
cwde  
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], dx 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], rbx 
cmovnb rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
cmovo rax, rsi 
movzx edi, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

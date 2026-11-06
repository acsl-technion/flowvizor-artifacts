.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], al 
cmp ax, 25769 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rbx], 120 
add sil, 30 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], eax 
and rbx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rbx] 
lea esi, qword ptr [rsi] 
cmp eax, -12 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], al 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], 104 
or rax, -348894526 
btc edi, 102 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], -87 
imul cx, bx, 20 
and rax, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rax] 
xchg ax, cx 
bts cx, 30 
btc eax, esi 
xor al, 116 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], 11 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], al 
cmp bx, -51 
and rcx, 0b1111111111111 # instrumentation
jmp .bb_0.1 
.bb_0.1:
add dil, -79 # instrumentation
cmovns esi, esi 
cmc  
test bx, di 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, -16 # instrumentation
btr rsi, rax 
and rsi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rsi] 
add rdi, 84 
movzx dx, sil 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
test di, di 
sbb eax, 842891466 
xor cx, di 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], bl 
cmp cx, -98 
jmp .bb_0.3 
.bb_0.3:
inc cx 
and rsi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 152 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], bl 
cmovo ecx, ebx 
or eax, ecx 
or ax, si 
setl sil 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rbx 
add dil, -71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

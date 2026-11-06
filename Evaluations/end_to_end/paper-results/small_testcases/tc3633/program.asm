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
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], -59 
imul ax 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rsi 
add sil, 9 # instrumentation
bswap rdi 
lahf  
cmovbe edi, ebx 
lea rdx, qword ptr [rsi + rdi] 
cmovns edi, eax 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rcx] 
xor ax, 20507 
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rbx 
setnz dl 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
btr rdx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], di 
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rdi] 
or rcx, 115 
bt rcx, rcx 
test rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 106 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], ebx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
add dil, -86 # instrumentation
sbb bl, bl 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 240 
add sil, 23 # instrumentation
nop rdx 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rsi 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
add sil, 0 # instrumentation
cmovnle rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

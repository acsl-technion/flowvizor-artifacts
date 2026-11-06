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
add sil, -15 # instrumentation
sbb rsi, 13 
mov bx, -14734 
cmovnl rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rcx] 
sbb ecx, -32 
setz dl 
and rbx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rbx] 
or eax, 1411813256 
and rax, 990356116 
sbb sil, 63 
cmp al, -37 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], -86 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 + rcx], ax 
add dil, -92 # instrumentation
cmovno ax, bx 
and rcx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdx] 
cmovb rbx, rcx 
lahf  
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
setp cl 
movzx rcx, di 
test edx, esi 
cmp rax, -643706860 
cmp eax, 2051292611 
test edx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 12 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], bx 
sbb ebx, 127 
or rax, -201174513 
or rsi, -75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 74 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
cmovl esi, edi 
and ax, -13180 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], dl 
jmp .bb_0.1 
.bb_0.1:
btr eax, 94 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rdi] 
movsx rax, al 
cmovnz eax, edi 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 113 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], eax 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], bl 
cmovnp rdi, rdi 
xchg rbx, rdi 
xchg rbx, rax 
cmovns di, bx 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
mov dil, -110 
lahf  
adc edi, ebx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], -952122806 
not ax 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], ebx 
cmovnl ax, bx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -20 # instrumentation
cmovo ebx, edi 
xchg ax, dx 
xor ecx, eax 
sbb edi, ebx 
xor rbx, 126 
adc bl, -103 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rcx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

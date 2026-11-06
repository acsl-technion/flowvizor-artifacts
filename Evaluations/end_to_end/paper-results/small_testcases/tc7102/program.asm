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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], si 
test ecx, 116690170 
sbb bl, dil 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 67 # instrumentation
setle bl 
sbb eax, 511866735 
cmovb edi, edx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rsi] 
bt rax, 135 
sbb rdx, rdx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and al, -27 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], -104 
cmovl cx, bx 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rax] 
sahf  
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rdi] 
test rax, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rcx] 
sbb esi, edx 
cmovs di, bx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], dil 
and ax, 11434 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rsi 
add sil, 73 # instrumentation
cmovl edi, eax 
cmovnle rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 206 
add sil, -5 # instrumentation
setno bl 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

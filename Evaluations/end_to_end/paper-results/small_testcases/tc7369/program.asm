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
add dil, 31 # instrumentation
sbb di, -100 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
add ecx, 73 
cmovnz cx, ax 
lea ax, qword ptr [rdx + rcx] 
cmovs dx, si 
xor sil, -8 
cmp bl, dl 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], -32 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rax], rbx 
or ecx, ecx 
nop cx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], dx 
and rcx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rdx] 
sub sil, sil 
add dil, -45 # instrumentation
cmovnp rax, rcx 
mul bl 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
mul rsi 
test al, -30 
and rdi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rdi] 
sub cx, -22 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rcx], -54 
btr esi, 182 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], ax 
test dil, -89 
and rcx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rcx] 
sbb dil, sil 
or rax, 556046172 
sub bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

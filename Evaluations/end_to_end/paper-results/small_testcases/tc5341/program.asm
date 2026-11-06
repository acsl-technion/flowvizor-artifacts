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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add dil, 72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], -94 
cmovo ecx, ecx 
cwd  
not dl 
and rdi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rdi] 
nop  
inc rcx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
bt rdx, rbx 
add dil, 61 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rsi] 
setno sil 
btc cx, 43 
add sil, 86 # instrumentation
cmovp edi, edx 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 235 
add dil, -19 # instrumentation
cmovp rbx, rdx 
seto bl 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], 28 
imul eax, edx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rbx 
mov sil, bl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], 22 
test bl, -103 
btc ebx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], -48 
cmovnl di, cx 
cmovnb rcx, rdx 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rcx], -29 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 + rcx] 
sub rbx, rcx 
sub dl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

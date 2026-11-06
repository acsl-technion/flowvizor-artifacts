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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], edi 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], eax 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
test eax, edx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], bl 
or ax, 13387 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], -115 
and rsi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rsi] 
setnz sil 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], 1814928700 
and rcx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rcx] 
lea rax, qword ptr [rdi + rax] 
setp dl 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], -28 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], 30 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rax 
imul rsi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], edi 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -43 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rax] 
add sil, 117 # instrumentation
cmovo edi, eax 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -25 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], dil 
imul bx, dx 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], 11 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rsi] 
jmp .bb_0.2 
.bb_0.2:
add dil, 98 # instrumentation
setb bl 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rax] 
mul di 
add dil, 74 # instrumentation
setp dl 
cld  
bt rsi, 193 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rdx 
add dil, -41 # instrumentation
cmovnl rbx, rbx 
bts dx, si 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 15 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdx] 
sbb dil, 107 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -20 # instrumentation
cmovnp rax, rcx 
sbb cl, -79 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], al 
add dil, -41 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], 98 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

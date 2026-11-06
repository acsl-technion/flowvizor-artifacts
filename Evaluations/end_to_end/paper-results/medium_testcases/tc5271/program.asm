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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, -110 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], 50 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rbx 
test di, bx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], -24 
cwde  
btr bx, 156 
not bl 
setb al 
cwd  
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], 75 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], cx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
bt rsi, rbx 
add dil, -25 # instrumentation
cmovnp rdx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], -49 
and rax, 965346671 
and rsi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], di 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
add sil, 83 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], 98 
cmovnl di, ax 
lea ebx, qword ptr [rdx + rcx] 
cld  
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], -10 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
neg ebx 
movsx edi, bl 
adc sil, 106 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rax 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], bl 
cmovz ax, si 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rdx 
adc rdx, rbx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 87 # instrumentation
sbb rax, 822648545 
and rcx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rcx] 
cmp dl, dil 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], dil 
xor cx, -44 
sub cl, al 
bt edx, edi 
btc esi, 82 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], dl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 26 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], -1356224791 
and rax, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], 20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

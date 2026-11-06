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
lea rax, qword ptr [rip + .bb_0.4]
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
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdi] 
xchg ebx, eax 
xchg bl, cl 
and rdx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdx] 
seto bl 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], bx 
jmp .bb_0.1 
.bb_0.1:
add dil, -60 # instrumentation
sbb rbx, rbx 
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], edi 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 8 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], 111 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
add rcx, -89 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], -70 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], edi 
xchg di, di 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 14 
imul bl 
seto sil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
dec eax 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 152 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], al 
cmovns ecx, ebx 
or dl, 20 
btc di, bx 
jmp .bb_0.3 
.bb_0.3:
bt dx, 171 
sub sil, -113 
stc  
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
sub bx, -88 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add sil, -103 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rax] 
setns al 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rdi] 
bswap rsi 
cmovnl rbx, rax 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rdi] 
bts edx, ebx 
add dil, 13 # instrumentation
setnl cl 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], ax 
sets cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

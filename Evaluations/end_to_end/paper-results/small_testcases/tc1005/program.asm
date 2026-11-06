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
movsx rsi, ax 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
not dl 
cwde  
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -82 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 20 # instrumentation
setbe al 
setle cl 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], rbx 
cmovnbe ax, bx 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], ax 
setle al 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 220 
sub cl, cl 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rsi] 
add rdx, -105 
adc si, 8 
cmovno dx, cx 
sub rax, -1493787930 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], al 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], sil 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dl 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rsi] 
adc di, -110 
sbb rax, -582165821 
cmp ax, 23261 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], cl 
sbb esi, 31 
and rsi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

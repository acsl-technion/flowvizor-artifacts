.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 63 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -122 
and rdx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rdx] 
or ebx, 91 
cmovle ecx, edx 
and rdx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -89 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], dx 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 239 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rdx] 
movsx bx, al 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], cx 
jmp .bb_0.2 
.bb_0.2:
and rax, 1395481224 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], ebx 
cmovs bx, di 
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rcx] 
cmovp edi, eax 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
or dx, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
adc rdi, -102 
adc ax, di 
cmp cl, cl 
setnb cl 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rsi] 
cmp rax, 76367420 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], edi 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rax 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], eax 
adc eax, -862701901 
and ecx, -90 
sets al 
sub cx, -101 
sub esi, -5 
movzx di, bl 
xor cl, -108 
adc dil, 28 
xchg rcx, rax 
btc rdi, rdi 
and rax, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rax] 
sub sil, -103 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

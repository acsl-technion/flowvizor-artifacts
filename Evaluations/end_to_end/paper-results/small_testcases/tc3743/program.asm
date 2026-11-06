.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
xor al, 45 
add al, 81 
sbb bl, al 
and rsi, 0b1111111111111 # instrumentation
and ax, -29475 
and al, -54 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
add rdx, 1 
cmp al, -53 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 218 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
neg dl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], cl 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
and rdi, rsi 
not esi 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], bl 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rsi] 
cmovz rdi, rsi 
cmovnz ax, cx 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rdi 
jmp .bb_0.2 
.bb_0.2:
or di, 97 
sbb rax, 1938992356 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 + rdx], di 
add dil, -126 # instrumentation
lahf  
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], ebx 
not rsi 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], dl 
and rdi, 67 
sbb cx, bx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

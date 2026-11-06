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
btr rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], ecx 
add dil, 85 # instrumentation
lahf  
setnp cl 
seto sil 
sets bl 
cmp al, 82 
xchg rdx, rcx 
not bl 
mov ax, -4961 
jmp .bb_0.1 
.bb_0.1:
cmp ax, 2300 
and rax, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], bl 
sub dil, 23 
btr rcx, 239 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], bl 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], -79 
cmp rax, 1565651958 
cmovnl rcx, rdx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -67 # instrumentation
setnle sil 
setnz al 
btc eax, eax 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
or ebx, -27 
mul cl 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rax], ax 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], eax 
add sil, 118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rdi] 
adc rdi, -124 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rcx] 
add dil, -21 # instrumentation
sbb bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
test ax, 15668 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], 44 
cmovo edi, esi 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rax 
xchg al, bl 
adc dl, al 
add dil, -84 
and rdi, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], cx 
xor di, dx 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 30 
setnb al 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
bt rax, rdx 
bts rbx, rdx 
cmp si, 44 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], 122 
xchg edi, eax 
and ax, -23304 
test rsi, rax 
test al, -52 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], -23 
and dil, 78 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], bl 
imul dx 
cwd  
btc dx, si 
and rcx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rcx] 
test rsi, 1901988264 
bts rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

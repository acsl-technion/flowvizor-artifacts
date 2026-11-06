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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 65 # instrumentation
cmc  
bt rcx, 255 
test edx, -408209915 
not rax 
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rbx] 
setp dl 
cmovs bx, di 
and rbx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
cmp sil, 66 
seto al 
mov ax, si 
test al, al 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
cmovp cx, cx 
xchg dl, dl 
xor al, -25 
lea rdi, qword ptr [rbx + rbx + 49883] 
test edi, 806281023 
and rsi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], -64 
dec rdi 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -1584302271 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], -21 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 37 # instrumentation
setnb dl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], al 
and rax, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], rax 
setle sil 
cmovo si, ax 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], dl 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
mov si, 22559 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], -73 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], ax 
add edi, -90 
setns cl 
jmp .bb_0.3 
.bb_0.3:
add dil, -50 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], -117 
test al, -84 
xchg rax, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rdx] 
xor rdx, rax 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], -22 
cmovnz ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rdx], ebx 
and rcx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rcx], cx 
inc al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

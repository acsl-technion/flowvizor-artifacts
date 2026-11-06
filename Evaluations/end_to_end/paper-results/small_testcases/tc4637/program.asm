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
std  
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], 1749796400 
cmp sil, 66 
seto al 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 25 # instrumentation
cmovnl di, cx 
bswap rdx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], -76 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
test edx, -408209915 
cmovp cx, cx 
not rax 
xchg dl, dl 
xor al, -25 
lea rdi, qword ptr [rbx + rbx + 49883] 
test edi, 806281023 
and rbx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rbx] 
xchg rsi, rax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -87 # instrumentation
setnz al 
setnb dl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], al 
std  
xchg dx, si 
test al, -84 
xchg rax, rdi 
cmovo si, ax 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], dl 
and rdx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
xor rdx, rax 
mov si, 22559 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], -73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
or dil, 100 
and rdx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rdx] 
btr ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], di 
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdx] 
or ax, -22566 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 + rsi], rcx 
or ax, 31808 
xor edx, ebx 
nop cx 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rcx], bx 
movsx edi, si 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 178 
cmp bl, bl 
test cl, al 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], bl 
jmp .bb_0.1 
.bb_0.1:
add dil, -92 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], ebx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], 87 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], -70 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], dl 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], 32 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rbx] 
sub dl, -98 
cmovs rdi, rcx 
cmp al, 126 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
add dil, -80 # instrumentation
cmovnl di, bx 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
xchg cl, al 
cmovnle rax, rcx 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdi] 
add rax, 1389637738 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

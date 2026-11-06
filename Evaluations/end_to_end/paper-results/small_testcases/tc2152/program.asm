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
add sil, -16 # instrumentation
stc  
setbe al 
cmp bl, cl 
mov dx, 28345 
add dl, dl 
bt rsi, rdi 
or rax, 1205752044 
adc eax, 999119170 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 126 # instrumentation
cmovno dx, di 
dec ecx 
cmovbe dx, cx 
and rcx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rbx] 
setnb al 
xchg sil, al 
or al, -87 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], eax 
cmovle cx, bx 
setnz bl 
cmp dl, -105 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
bswap esi 
and rdi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], -101 
cld  
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], edx 
add sil, -114 # instrumentation
lahf  
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
sub bx, -33 
setb cl 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rdx 
cbw  
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

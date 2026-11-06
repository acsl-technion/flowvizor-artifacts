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
sub rax, 442421330 
adc eax, -628783225 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rcx] 
bts dx, si 
inc bx 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rdx] 
sbb dl, cl 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 16 
cmovb cx, bx 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rsi], 102 
adc al, 66 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
sbb rsi, 95 
jmp .bb_0.1 
.bb_0.1:
add sil, 56 # instrumentation
cmovnl eax, ebx 
cmovbe edx, eax 
cmp cl, 99 
mov si, 32241 
xchg rbx, rax 
mov al, al 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], si 
mul eax 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], -677474829 
cmovns si, dx 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rbx] 
cmovnbe ebx, ecx 
sub edx, ecx 
cmovnl rbx, rcx 
cbw  
xor dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

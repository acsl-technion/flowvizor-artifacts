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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
nop dx 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
or al, -115 
movzx rcx, si 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 162 
mov rcx, rsi 
adc bl, 10 
imul rax, rax, 27 
stc  
add rax, 90 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], cx 
and rsi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rbx] 
btr si, 172 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 114 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rsi] 
xor rdx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], cl 
cmovbe ecx, ecx 
adc dil, -28 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
mov cx, ax 
xchg edi, eax 
cmp rax, 764157510 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and bl, cl 
cmp al, 23 
cmovs rdx, rsi 
setb bl 
imul cx 
xchg ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

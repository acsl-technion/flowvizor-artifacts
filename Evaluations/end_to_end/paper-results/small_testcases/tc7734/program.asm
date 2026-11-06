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
cmp ax, 2137 
cmovnl rdx, rdi 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 164 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add dil, -36 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rbx] 
and rax, -82673695 
cmp eax, -81 
bt ebx, 203 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rdi] 
cmovbe edx, ebx 
sbb di, bx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
not rcx 
cmp ax, 14541 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 26 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], edi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rsi] 
inc al 
sbb eax, 164878049 
or rbx, 64 
bt eax, esi 
sbb cl, al 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
test eax, 1725021507 
cmp al, 43 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], 60 
cmovno rbx, rbx 
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

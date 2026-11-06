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
add ebx, ebx 
cmovnz ecx, eax 
imul bl 
nop rdx 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
setnp al 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rsi] 
sets dl 
btr rcx, 186 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], -40 
and rsi, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rsi] 
or si, bx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
bt di, 66 
adc bl, -40 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], 12 
cmovnp si, cx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], esi 
add dil, -116 
cmovl rdx, rcx 
cmovz ebx, edx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
mov bl, 32 
and al, 41 
xchg dl, bl 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], 56 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
add dil, -47 # instrumentation
cmovnz bx, si 
and rdx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rdx] 
setnb bl 
btc edi, 196 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rbx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rbx] 
or bl, bl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], bl 
and rcx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rcx] 
setnp cl 
cmovnz edx, edi 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
and al, -79 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 118 # instrumentation
dec di 
nop ax 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], si 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rdi 
xor eax, -254847179 
and rdi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], 22994 
cmp cl, -1 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rbx], 23 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], ecx 
adc esi, edx 
imul rdx, rdi 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 34 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
and ebx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], di 
and esi, -123 
and rdx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 105 
xor al, 52 
stc  
bts rdx, 234 
and rcx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
not al 
cmp al, 49 
movsx ecx, bl 
cmp rbx, 36 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], cl 
and rax, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rax] 
imul di 
and bx, cx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
add sil, -42 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], 80 
or ax, -29209 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], al 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], -59 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

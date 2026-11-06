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
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], 85 
bt ebx, ebx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
inc dl 
imul cl 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], dx 
sbb bx, 26 
and eax, 1926282652 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], al 
and rdx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 44 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rbx] 
cmovbe rcx, rax 
neg di 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdx] 
add eax, 2095298815 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], esi 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, -20 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], edx 
add sil, 126 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -117 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], -57 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
test si, ax 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 181 
inc edi 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], -125 
movzx ax, bl 
imul eax, esi, 112 
dec ecx 
sbb edi, esi 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], bl 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdx], rbx 
jmp .bb_0.3 
.bb_0.3:
add rdx, rcx 
movsx ebx, si 
cmovle edx, esi 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], 52 
and rsi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rsi] 
std  
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], edx 
and rbx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

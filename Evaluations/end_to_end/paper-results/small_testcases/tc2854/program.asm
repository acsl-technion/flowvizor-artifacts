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
add dil, 71 # instrumentation
adc rbx, rsi 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], -91 
and rbx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rbx] 
add bx, di 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], al 
sbb bx, cx 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
sbb si, si 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rcx], ebx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], 94 
movsx dx, cl 
setns bl 
and rdx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rdx] 
imul dl 
and al, -110 
or edx, eax 
or rax, 203648614 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], cl 
sbb bl, -111 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], di 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 + rax], di 
add sil, 26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], 110 
and rcx, 0b1111111111111 # instrumentation
xor rax, 1873386754 
xor al, sil 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
cmp edx, -43 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], sil 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

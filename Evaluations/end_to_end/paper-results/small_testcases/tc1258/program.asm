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
test dl, bl 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 53 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 129 
add sil, 126 # instrumentation
cmovnle esi, ebx 
sub rax, -892862182 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], 84 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], cl 
cmovnz bx, bx 
and rdi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rdi] 
inc ax 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], ax 
cmovle rsi, rcx 
and al, cl 
jmp .bb_0.1 
.bb_0.1:
add dil, -22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
not eax 
cmovnle ebx, ecx 
cmp ax, -16677 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rcx], 247 
btr rax, 34 
cmp ax, -8583 
mov cx, di 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rsi] 
cmovnz esi, ecx 
or sil, 48 
adc eax, -226948154 
test rdi, -1276782551 
bts cx, di 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], -31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

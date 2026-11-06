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
add sil, 53 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], 122 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
and eax, -1415034127 
cmp sil, -10 
and rsi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rsi] 
cmovns ebx, esi 
and rax, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rax] 
not al 
adc dl, cl 
cmovle eax, esi 
dec bx 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rdx 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], 16 
xchg bl, al 
and rdx, -8 
setnb bl 
dec eax 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], -88 
jmp .bb_0.1 
.bb_0.1:
add sil, 114 # instrumentation
cmovbe esi, edx 
and rdi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rdi] 
sbb sil, 2 
setnp bl 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rbx 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rcx] 
xchg rdi, rax 
and rcx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rcx] 
movsx cx, dl 
adc ebx, ebx 
cmovb cx, ax 
sbb eax, 929637143 
mul dl 
xor ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

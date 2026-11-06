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
add dil, 7 # instrumentation
cmovnbe rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
setno dl 
and rax, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rax] 
bt edx, ecx 
imul rsi 
add sil, -55 # instrumentation
setnp bl 
and dx, -87 
cmovnz rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rsi 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], 1 
movsx esi, dx 
test ax, -26463 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -2029019989 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], ax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 77 # instrumentation
cmovo si, di 
cmovnle rax, rdx 
mov ecx, -1102247490 
xchg rdx, rax 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
add al, -48 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 36 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rbx] 
and al, -63 
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rdx] 
cmovp rsi, rsi 
adc eax, 1056992517 
cmovns esi, edi 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], eax 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

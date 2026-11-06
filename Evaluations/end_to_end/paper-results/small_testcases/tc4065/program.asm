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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
movsx rcx, dx 
xor rax, 435891553 
adc rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdi], 52 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdi], 68 
bts edx, 243 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -88 # instrumentation
setns bl 
sub rsi, rcx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], bl 
and rcx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], -100 
test cx, cx 
jmp .bb_0.2 
.bb_0.2:
add sil, -125 # instrumentation
cmovnl di, ax 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 69 
test eax, -1608719054 
std  
setno dl 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 41 
add sil, 17 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rsi] 
setns dil 
cmovs bx, dx 
xchg cl, al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdi] 
setno sil 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], -122494146 
sbb cl, cl 
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rax] 
setnz cl 
movzx esi, dx 
cmp dl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

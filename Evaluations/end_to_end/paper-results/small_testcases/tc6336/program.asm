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
add sil, 19 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
xchg ax, bx 
and rdi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rdi] 
setnle cl 
mov di, dx 
cmovnbe cx, ax 
add bl, 14 
and cl, al 
setno dl 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
xor di, ax 
sub al, 46 
cmp bx, cx 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 124 
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rsi] 
sub al, 3 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or sil, -80 
adc si, bx 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], -102 
nop rsi 
dec eax 
xor bx, -52 
movzx rax, al 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
test edx, 601910591 
setbe al 
and rdx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rdx] 
nop ecx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], al 
cmovnl rdx, rbx 
test eax, 428470956 
xor rax, -715546653 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

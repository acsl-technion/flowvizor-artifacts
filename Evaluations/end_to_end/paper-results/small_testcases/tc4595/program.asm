.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
add sil, 23 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
bts rbx, 185 
add sil, 81 # instrumentation
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
cmovb cx, si 
setno bl 
cmp al, 35 
xchg rcx, rax 
btr rbx, 242 
xor eax, -697973253 
and dl, cl 
jmp .bb_0.1 
.bb_0.1:
add dil, -6 # instrumentation
cmovo cx, bx 
mul al 
add dil, 18 # instrumentation
cmovnl eax, eax 
and rax, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rax] 
test si, cx 
mov dl, 75 
and rdx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rsi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 111 # instrumentation
cmovl di, di 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
movsx rbx, di 
setnz dl 
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rbx] 
lea rdx, qword ptr [rbx] 
and rbx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rbx] 
setnb bl 
or rax, -2002426464 
setbe cl 
setnb dil 
cmovnle ebx, ecx 
and al, cl 
setz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

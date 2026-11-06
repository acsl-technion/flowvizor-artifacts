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
imul bl 
or di, bx 
mul esi 
sub dil, cl 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rbx], 248 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 125 
cmovb rdi, rbx 
bts di, cx 
xchg di, ax 
bts cx, dx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], bl 
or rdi, 7 
xor cl, al 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
sub al, dl 
mov rcx, rdx 
cmovnle di, si 
and ax, 21382 
adc rsi, rsi 
cmovnz rsi, rbx 
imul ebx, eax, 42 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rax] 
setnl dl 
btr si, 5 
add dil, 117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rdi] 
setnl dl 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rcx] 
add bl, al 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rcx] 
sets dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

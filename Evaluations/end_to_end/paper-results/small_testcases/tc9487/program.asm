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
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], -32 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], ecx 
xor ax, -7428 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
btr cx, 44 
and bl, -112 
add si, -1 
or eax, -592806053 
add ax, dx 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rbx], 58 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], -86 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
neg dl 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 73 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], bl 
cmovnl ebx, esi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
btr rdx, 17 
add dil, -58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
imul rdx, rdx 
sub ax, -7253 
cmp ebx, -24 
xor rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rax] 
setnle bl 
adc al, -35 
and rcx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rcx] 
setb bl 
and rbx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rbx] 
add dx, bx 
sbb bl, 13 
btr di, 67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

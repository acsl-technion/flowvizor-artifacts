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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
add sil, 106 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rbx] 
setl dil 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dl 
test dx, -6325 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
xchg eax, edx 
bt rsi, rbx 
and al, dl 
neg bl 
nop rsi 
btr edi, 92 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -6 # instrumentation
sbb eax, -1689511634 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 85 
xor dil, 6 
and rcx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rcx] 
mul edx 
bt ebx, esi 
jmp .bb_0.2 
.bb_0.2:
cwd  
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], edx 
add dil, -3 # instrumentation
setl al 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], edx 
btc bx, cx 
add sil, -22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rax] 
cmovnl dx, dx 
sub cl, dil 
mul rdx 
sub esi, eax 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], -110 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], 119 
or al, 40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

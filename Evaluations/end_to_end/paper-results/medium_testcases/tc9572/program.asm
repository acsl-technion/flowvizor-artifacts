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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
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
and bl, cl 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], -94 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], -44 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], -97 
not sil 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], eax 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], -116 
add rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rdi] 
add sil, 11 # instrumentation
seto cl 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 252 
jmp .bb_0.1 
.bb_0.1:
add sil, -82 # instrumentation
adc rbx, 127 
cdq  
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], bl 
cmovno rdx, rbx 
or al, bl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 20 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
sub rax, 413720169 
and rdi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
movzx ecx, ax 
cmovo cx, cx 
mov rcx, rcx 
test eax, -1323171115 
and ax, 18723 
setno cl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
bts rdi, 137 
neg rbx 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rsi] 
imul eax, ecx, 31 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], 22 
cmovnbe esi, ecx 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 219 
add sil, 94 # instrumentation
cmovnle rsi, rbx 
add al, al 
and rsi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], 110 
jmp .bb_0.4 
.bb_0.4:
neg cl 
cmovp di, cx 
dec dl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], -45 
test al, 51 
cmp ax, 103 
lea rdi, qword ptr [rsi + rdi] 
add sil, 84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

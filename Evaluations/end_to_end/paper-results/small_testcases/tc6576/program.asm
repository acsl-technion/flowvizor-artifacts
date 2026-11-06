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
lea rax, qword ptr [rip + .bb_0.3]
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
bt dx, 207 
add sil, 106 # instrumentation
cmovo esi, eax 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 252 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], -30281 
add bx, di 
setnbe bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
movsx rax, dx 
add eax, 1197700206 
dec edi 
cmovns rdi, rcx 
cmovnl rbx, rbx 
sbb dx, ax 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], edx 
setbe al 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rdi 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], -64 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -43 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rsi] 
test bl, al 
or dl, 54 
not rdi 
jmp .bb_0.3 
.bb_0.3:
sub ecx, esi 
test edx, ebx 
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rax] 
bt si, bx 
mov di, dx 
lea cx, qword ptr [rax + rax + 36545] 
cmp eax, 32 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], ecx 
setle cl 
and rax, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], -21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

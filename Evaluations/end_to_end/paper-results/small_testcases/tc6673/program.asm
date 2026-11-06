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
add dil, -2 # instrumentation
cmovnbe edi, esi 
add si, cx 
or ax, -7574 
imul di, dx, 88 
add dil, 28 # instrumentation
cmovnbe esi, edx 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rbx] 
add sil, -91 # instrumentation
cmovnl bx, cx 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 + rbx], di 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rax 
cmp rax, 1527919276 
sub al, 22 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
cwd  
cmovnle eax, ebx 
setp sil 
test dx, 28374 
and rcx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rcx] 
cmp ax, bx 
movsx esi, sil 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 + rax], eax 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rsi] 
imul di, bx, 45 
xchg rdx, rax 
seto dl 
bt esi, esi 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rdi] 
cmovl di, bx 
inc bl 
cmovz cx, si 
add eax, 1461678677 
cmovs ax, di 
setno dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
cmovle ax, di 
test bl, dl 
cmovnl eax, edx 
and rax, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], si 
bts cx, 184 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rsi] 
movzx eax, bx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
btc rax, 65 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rbx] 
inc cx 
cmovno cx, dx 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdx], 50 
add dil, 14 
sbb edx, 14 
and rcx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 106 # instrumentation
cmovl rdx, rax 
not al 
and rax, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rax] 
setb sil 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], 41 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], di 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
xchg rdi, rdx 
mov dil, sil 
sub ax, 3889 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], ax 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rdi] 
test rbx, 2003702536 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
bt ax, 240 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], edi 
neg cl 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
add edx, eax 
cmovnbe rax, rdx 
test dl, -18 
sub eax, 1038652063 
setnle bl 
movzx rdi, al 
seto bl 
add sil, -54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rbx] 
inc dil 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], di 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], di 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 16 
jmp .bb_0.1 
.bb_0.1:
add eax, -1070593888 
cmovbe rbx, rax 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], eax 
sahf  
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 131 
test edx, -1984118387 
sub dil, -6 
setz dl 
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rsi] 
cmovnl edx, edx 
cwd  
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
and cl, -4 
test edx, 1131782032 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

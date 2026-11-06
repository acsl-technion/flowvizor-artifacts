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
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rsi] 
xor bl, 127 
sub eax, -241070384 
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], dl 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
add sil, 92 # instrumentation
cmovl si, di 
movsx edi, sil 
bt rdx, 147 
btr ebx, edi 
cmovz rdx, rsi 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], di 
test eax, 87371585 
movsx dx, sil 
cmovnbe bx, di 
add cx, -3 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 57 
jmp .bb_0.1 
.bb_0.1:
bts bx, 81 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], rcx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], -50 
cmovl bx, di 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
cmp eax, -1430817555 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rdx 
inc al 
or al, 5 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
mul al 
btc di, 205 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
sub cl, bl 
cmovns esi, edi 
setns dil 
inc esi 
mul dx 
add sil, -18 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rbx], -41 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
xor al, 49 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
or ax, ax 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], al 
adc ax, di 
and rdi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rdi] 
adc edi, esi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], eax 
add rax, -1824156381 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
bt esi, 31 
add sil, 93 # instrumentation
cmovs rdi, rcx 
cmovz rdi, rcx 
xor al, -1 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
cmp ax, 10798 
dec ebx 
cmovo dx, di 
xchg si, dx 
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rdx] 
mov ecx, -541418229 
test di, ax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 8 # instrumentation
not cl 
cmovb edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

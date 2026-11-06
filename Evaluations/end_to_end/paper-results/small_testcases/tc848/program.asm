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
imul byte ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
cmovp rsi, rbx 
cbw  
cmovnb ecx, edi 
add si, cx 
xor al, 30 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
sbb dl, dl 
cmovs rbx, rcx 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], -3 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], -40 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -71 
and rax, -75 
and rax, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], ax 
and rdi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rdi] 
sub rax, 38 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], -34 
test edi, esi 
inc edi 
or cx, -25 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], cl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], al 
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rdi] 
sub dx, 13 
btc rsi, rdi 
and rax, 1469335373 
cmovnl rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
mov dl, cl 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rdx], ax 
or ax, -1567 
inc al 
and rsi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rsi] 
mov dil, 58 
and rdi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rdi] 
xchg edi, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], -39 
and cl, dl 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rsi], al 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
test al, cl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], -1371684364 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], si 
cmovb rcx, rdi 
or bx, 16 
and eax, 628789714 
add cx, -1 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rbx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add ax, 22272 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdi], ecx 
cmovnp rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rdx] 
seto dl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 90 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rdx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], sil 
adc eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
lea rax, qword ptr [rax + rdi + 57991] 
sub al, 3 
add dx, -121 
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rdi] 
and eax, -940159576 
inc rcx 
xchg ecx, ecx 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
test ebx, edi 
and rdx, 0b1111111111111 # instrumentation
add sil, 79 # instrumentation
setns cl 
and rdx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rcx 
not rdx 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], sil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 85 # instrumentation
setl bl 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], dl 
test ax, 5469 
or al, 6 
and rdi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rsi 
bts rsi, rbx 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 156 
sub dx, dx 
cmp edi, 57 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 1538999738 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -66 # instrumentation
setnb cl 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
and rbx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rbx] 
movzx esi, si 
cmovbe bx, dx 
sub eax, -138953794 
add di, ax 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
and al, al 
xchg eax, esi 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdx], -59 
bt rbx, 245 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rax], cx 
dec eax 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rdi] 
imul edx, edx 
add sil, 38 # instrumentation
cmovl bx, bx 
xor cl, cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dl, cl 
and al, cl 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rcx 
xor eax, 20 
and cl, dl 
mul al 
add dil, -104 # instrumentation
setbe al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add sil, 15 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
mov cl, 28 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rsi 
adc ecx, 5 
add bx, 76 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

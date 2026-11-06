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
xchg cl, dl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], 53 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rcx 
movzx edx, ax 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], ax 
xor cx, di 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
mov ax, cx 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], eax 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
add al, al 
cmovnb rdi, rdi 
xor al, dl 
test rax, -1381007653 
movsx rdi, si 
test ax, -1602 
and cl, bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 94 # instrumentation
cmovl rdx, rdx 
cmp eax, 408180481 
and al, 26 
mov dl, cl 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rcx] 
stc  
adc rcx, rdi 
and rdi, -49 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], si 
add sil, 39 # instrumentation
cmovnp eax, ebx 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rcx] 
movsx rax, ax 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 114 
add rcx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], 44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

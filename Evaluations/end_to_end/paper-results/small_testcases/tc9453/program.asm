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
or dil, -10 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], -84 
and bl, 24 
sahf  
setl bl 
setnb dl 
cmovnl ax, dx 
sub bx, -67 
cmovno eax, ecx 
setz cl 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
xchg di, ax 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], 78 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], 22 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rbx 
not di 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], -66 
cmp si, 4 
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], dil 
cmp ax, -30346 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
movzx edi, dx 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
xchg rcx, rax 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], -88 
dec bx 
and rdi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rdi] 
add ax, -24876 
add al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

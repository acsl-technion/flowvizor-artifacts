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
sub al, 44 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], si 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], al 
cmp dil, -124 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], -102 
movzx rdi, di 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], cx 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
test rdx, rax 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rax], bx 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rdx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], -79 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
cmp al, 108 
setle sil 
sub ecx, ebx 
cdq  
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 125 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rdx] 
or cl, al 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
imul rax 
inc cl 
setnb dl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], bl 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], dl 
and rsi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rsi] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, -34 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
setz cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

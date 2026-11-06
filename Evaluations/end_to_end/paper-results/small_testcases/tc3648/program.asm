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
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], -26 
movsx rsi, cl 
adc bx, di 
test di, dx 
nop ecx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 14 # instrumentation
mov dl, -110 
setz cl 
sbb eax, 106 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
xchg cl, dl 
and cl, 81 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 103 
cmovle di, bx 
and rdi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rdi] 
sbb dl, cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
imul dl 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rbx], 107 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, -16 # instrumentation
setz al 
cmovbe rsi, rdi 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
lea rbx, qword ptr [rax + rsi + 39063] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
movzx eax, cl 
test bl, 38 
and rdi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], -127 
sub sil, cl 
or dl, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], 57 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

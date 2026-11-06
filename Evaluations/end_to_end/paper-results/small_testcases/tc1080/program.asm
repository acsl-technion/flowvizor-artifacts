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
add sil, 63 # instrumentation
setp al 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
cmp al, -104 
cmp sil, dil 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], cl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rsi] 
cmovz rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
nop  
dec cx 
dec dx 
mul al 
cmp rcx, rbx 
test rax, 95359087 
setz al 
cmovp eax, edx 
xor cl, 93 
dec al 
lea si, qword ptr [rcx + rbx + 37810] 
mov ax, 13048 
jmp .bb_0.1 
.bb_0.1:
sub rbx, -2 
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rbx] 
setnbe bl 
cmovz di, ax 
bt si, 86 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], -10 
setnp al 
test eax, -1372458035 
or sil, -124 
adc eax, -937141728 
imul bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

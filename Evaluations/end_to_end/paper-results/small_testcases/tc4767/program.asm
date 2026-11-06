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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], -85 
cld  
and sil, cl 
and rdi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rdi] 
xor dl, -28 
test dl, al 
sub rdx, 120 
sbb dl, bl 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], -6 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], ax 
sub cl, cl 
imul ax 
btr ebx, 186 
add di, -45 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], sil 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rcx 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], 14 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdi] 
sbb cl, -12 
jmp .bb_0.2 
.bb_0.2:
mov esi, -759075878 
test bx, cx 
mov rdx, -3749318370719097002 
not cx 
cwd  
movzx dx, cl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 13 
setle dl 
cmovbe rdi, rax 
setnbe bl 
inc rcx 
setz al 
bts dx, 69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

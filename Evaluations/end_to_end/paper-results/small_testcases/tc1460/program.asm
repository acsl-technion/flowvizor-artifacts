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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, -11 # instrumentation
setb cl 
cmp al, cl 
cmovnb ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
adc rax, 888650995 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], dl 
setle cl 
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rdx] 
bts dx, 248 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -53 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rax] 
and bx, bx 
sub eax, -127 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 111 
xor cl, al 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rcx] 
btr si, 91 
adc cl, cl 
add dx, ax 
btr edx, 209 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rax], ebx 
or ax, si 
test rbx, -112671722 
add cx, ax 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdx] 
xor ebx, ecx 
test rdx, -1981739891 
and rbx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 + rbx] 
cmovnb bx, cx 
btr rbx, rdi 
test bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

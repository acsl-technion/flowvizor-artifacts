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
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
mov rdx, -473798141631984 
or rcx, rdi 
xor si, 99 
and ecx, edx 
and rax, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rax] 
sbb dl, al 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
add dil, -54 # instrumentation
not bl 
cmovz rbx, rdx 
bts rdx, 177 
lea rsi, qword ptr [rdi] 
inc dl 
sbb dl, -67 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -111 # instrumentation
setle cl 
test ecx, ecx 
xor bl, -97 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
btc dx, dx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], dil 
cmovbe esi, ecx 
adc ebx, 26 
sub esi, ecx 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rcx], edx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], 69 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
cmp ax, si 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], 67 
bts bx, 0 
movzx edi, al 
btc di, 34 
sbb ebx, edi 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

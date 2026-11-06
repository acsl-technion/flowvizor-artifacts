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
lea rax, qword ptr [rip + .exit_0]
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
add sil, 6 # instrumentation
setno al 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
imul rsi 
add sil, -91 # instrumentation
setnp dl 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], edx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rax 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], bx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 145 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rdi 
sbb dl, cl 
cmovnbe ecx, ecx 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rax], 73 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
xor al, -98 
nop esi 
lea ecx, qword ptr [rcx + rcx + 55691] 
adc eax, -1857161285 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 99 
and cl, bl 
not al 
and rbx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rbx] 
xor rbx, -40 
bt edx, ecx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 75 # instrumentation
setle al 
test dx, 26989 
movzx esi, dl 
xor rax, rdi 
sub dil, 49 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rcx] 
xor sil, -26 
and rcx, rax 
cmovl rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

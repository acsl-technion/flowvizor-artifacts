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
or al, cl 
and si, 96 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
xor sil, 3 
imul dl 
and rax, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 251 
add sil, -15 # instrumentation
setns bl 
cmovl ecx, ebx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
test dl, cl 
xchg edx, edx 
lea edx, qword ptr [rdx + rdi] 
bt dx, si 
add sil, -21 # instrumentation
seto cl 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], 121 
setz cl 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], 79 
imul si 
or dl, cl 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], 36 
xor rsi, rbx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add sil, -42 # instrumentation
setnz cl 
and eax, -1324099257 
or ax, 19132 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, 33 # instrumentation
adc eax, -1902057768 
sub eax, -672480481 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 + rdx], -125 
cmovs bx, bx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], -17 
movzx ax, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

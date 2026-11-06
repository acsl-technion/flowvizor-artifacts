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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
test bx, di 
adc sil, 65 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
adc eax, 1381122894 
inc cl 
imul ecx, esi 
imul rdi 
lea esi, qword ptr [rbx + rbx] 
add al, -45 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -27 # instrumentation
mov cx, -6373 
seto dl 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdi], -39 
seto cl 
cmovnz edi, ecx 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], 38 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rax] 
add sil, 116 # instrumentation
cmovnl ecx, esi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
xor ax, 6268 
cmovnbe ebx, edx 
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], -49 
imul edx, edx, -56 
mov bl, -26 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], si 
cmp al, -128 
setbe al 
movsx cx, dl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rcx] 
sbb ax, -6145 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], -70 
mov bl, -97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

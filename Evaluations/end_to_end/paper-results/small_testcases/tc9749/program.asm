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
or bx, di 
bts rdi, 131 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], dx 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], 35 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -44 # instrumentation
setnbe bl 
and rdi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rdi] 
cmovnz esi, ecx 
movzx si, dl 
and rcx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rcx] 
and al, dil 
and rax, 0b1111111111111 # instrumentation
add edx, 127 
or eax, 101 
and rax, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rax] 
add eax, -153658553 
nop rax 
adc dil, al 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
add si, ax 
cmp rax, 745560357 
xor rbx, -42 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], cl 
and rdi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 + rdi] 
cmovnl rsi, rcx 
sub rax, -1253710852 
imul rdx, rdi, 35 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], bl 
xor cl, -122 
adc al, -28 
and sil, 3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

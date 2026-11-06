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
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], edx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], -33 
and rbx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], -22 
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], sil 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], -44 
cmovo di, bx 
and rax, 1515285296 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], ax 
cmovp rsi, rbx 
sub esi, edx 
movzx rsi, di 
cmovb rax, rax 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], 120 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], -75 
and rax, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rax] 
sbb rax, -746189560 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -109 # instrumentation
cmovl ebx, edi 
sub sil, -5 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], 120 
add rdi, rsi 
and rsi, 48 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], -89 
cmp al, al 
bts ecx, edx 
cmp al, -42 
or dl, -102 
nop  
setnz bl 
cmovnp rsi, rsi 
adc rax, -689124020 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

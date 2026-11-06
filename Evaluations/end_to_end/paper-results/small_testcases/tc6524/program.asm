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
and cl, byte ptr [r14 + rcx] 
mov rcx, rdi 
bts bx, 202 
cmovb edx, edx 
movsx rcx, si 
add ax, -21322 
neg cl 
mov bl, 119 
cmp ax, -782 
add cl, -104 
sub edi, -69 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 62 
adc ebx, ebx 
movzx rdi, bl 
and rdx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 177 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add rax, -728142410 
movzx di, al 
cwd  
imul dx, dx, -113 
btr ebx, 107 
add sil, -27 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rdx] 
std  
adc edi, -59 
and rdi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rdi] 
sbb rax, -723004397 
setbe dl 
mul bl 
and rsi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rsi] 
sub al, 61 
dec rdi 
sbb di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

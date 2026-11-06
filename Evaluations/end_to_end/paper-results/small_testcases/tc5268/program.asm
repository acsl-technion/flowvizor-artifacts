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
add sil, -5 # instrumentation
sbb rdx, 121 
not dl 
cmovle ecx, esi 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 88 # instrumentation
setns cl 
cmovno dx, si 
sub ax, -17179 
cmovbe cx, di 
and ax, 20372 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
not si 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
sbb dx, bx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], 42 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], bl 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -4 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rsi 
cmovns ebx, edi 
xor ecx, edx 
or ax, 0b1000000000000000 # instrumentation
bsf cx, ax 
add rax, -1249006700 
or eax, edx 
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 + rcx] 
adc si, 63 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 62 
add dil, -34 # instrumentation
setnle cl 
cmovbe rax, rcx 
adc rcx, rcx 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, -70 # instrumentation
cmovo di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

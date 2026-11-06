.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -108 # instrumentation
adc eax, -1159551508 
sbb cl, 72 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], rcx 
add edi, -44 
bt si, dx 
jmp .bb_0.1 
.bb_0.1:
add sil, -60 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rdx 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rsi] 
setnb al 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], 7 
and rsi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rsi] 
sbb al, -95 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], -21 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], bl 
sub dx, 69 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
xor ax, -12134 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], esi 
movzx rsi, dil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 55 # instrumentation
cmovnp eax, esi 
and rcx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rcx] 
nop esi 
adc al, 15 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, -60 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], ax 
cmovl rsi, rcx 
or ax, 23798 
cmovo dx, di 
sub edi, 70 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
inc rax 
sets cl 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

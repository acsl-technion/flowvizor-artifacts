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
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 + rbx] 
lea eax, qword ptr [rcx + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
cmp ebx, -109 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], rdi 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 88 # instrumentation
sbb ax, -23054 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], 10 
cmovb ebx, eax 
adc eax, -1627534792 
and rsi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
xor rax, 1961298567 
add rdi, rdi 
sub sil, al 
clc  
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], 29 
and eax, -26910222 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], -114 
movzx eax, dl 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rax 
add dil, -67 # instrumentation
sbb rax, 1413812460 
or ebx, ebx 
or rbx, -48 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rax], di 
setb cl 
setnz dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, -4 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], -29241 
setb al 
setnb al 
and cx, 16 
and di, -15 
adc eax, 582804037 
test ecx, ecx 
movsx edx, si 
and ax, -5988 
jmp .bb_0.1 
.bb_0.1:
and ax, 31096 
cmovbe rdx, rbx 
setle al 
nop bx 
and al, bl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 97 # instrumentation
setno dl 
adc cl, sil 
mov bl, al 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rax 
and rdi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rdi] 
imul dl 
add dil, -21 # instrumentation
cmovz edx, esi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
lea eax, qword ptr [rdx + rax + 30353] 
adc rax, 1857780948 
adc eax, -1139650993 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], 1658193760 
mov dl, dil 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], -76 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], dl 
adc al, 19 
test rax, 2006684717 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

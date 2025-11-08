.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 1 
movsx eax, bl 
btr si, di 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], -118 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
test cl, -75 
add dil, 95 # instrumentation
setnle dl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -828097342 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
sub bl, al 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rax 
mul eax 
seto dl 
bts dx, 93 
add sil, 11 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
and al, -107 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov rbx, rdx 
neg al 
add rbx, 77 
mov rax, rdi 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -113 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -118 # instrumentation
setno cl 
bts eax, 237 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], sil 
stc  
setnb cl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 50 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rcx] 
cmovnl di, di 
cmovb rsi, rdx 
adc rsi, -116 
sbb dx, 12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx si, al 
movzx edi, al 
sub dl, -67 
lea eax, qword ptr [rcx +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
cmp ebx, -109 
and rdi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdi] 
xor bl, bl 
jmp .bb_0.1 
.bb_0.1:
add dil, 6 # instrumentation
adc bl, dl 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rdi 
and rdx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 69 # instrumentation
setnle bl 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 10 
cmovb ebx, eax 
adc eax, -1627534792 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rsi 
and rax, 0b1111111111111 # instrumentation
add sil, -113 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ax, -8771 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -73 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdi] 
clc  
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 29 
setnp bl 
or bx, bx 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rax], di 
add dil, -10 # instrumentation
seto dl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and eax, -26910222 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -114 
movzx eax, dl 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rax 
and rdi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rdi] 
setl cl 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
cmp sil, 63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

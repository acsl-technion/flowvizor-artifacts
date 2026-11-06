.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, 101 
adc si, -2 
setnbe al 
setnb al 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp ax, -23248 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
mov bl, -62 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 60 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, -113 
setp dl 
movsx ecx, al 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rcx 
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rax] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rbx] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
mul edx 
add dil, 90 # instrumentation
mov al, 78 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
add al, cl 
or ebx, -7 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
test rcx, -491275134 
adc al, -24 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 9 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts edi, 79 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -88 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
lea ecx, qword ptr [rax +rbx +42033] 
cmp sil, 104 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 86 # instrumentation
setbe dil 
movzx si, al 
mov si, 8412 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rbx 
cmovbe eax, esi 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edi 
add sil, 35 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and dl, bl 
and rdi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rdi] 
or bl, bl 
cmovle bx, di 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], ebx 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 72 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 90 
add ebx, edi 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dl 
and ax, 14532 
and edi, eax 
cmovnle rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

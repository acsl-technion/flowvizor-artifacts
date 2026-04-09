.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, -725703670 
setnp al 
bt rdx, 239 
movsx edx, sil 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 125 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
sbb ax, dx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], 15 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], si 
lea rax, qword ptr [rdi +rcx +60809] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -39 
or al, 60 
and ax, 7872 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -45 # instrumentation
setp dl 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rcx], esi 
bt eax, esi 
add dil, 38 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add dil, 111 # instrumentation
setp cl 
cmovp rax, rdi 
test al, 98 
mov al, bl 
cmp al, -12 
xor cl, 19 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

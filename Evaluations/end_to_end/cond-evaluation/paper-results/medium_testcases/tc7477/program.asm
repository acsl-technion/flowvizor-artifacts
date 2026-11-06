.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], ax 
cmovz si, ax 
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rcx] 
xchg bx, dx 
and rcx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rcx] 
add cl, al 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 191 
add sil, 14 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -39 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], -84 
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 114 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
add sil, 84 # instrumentation
setnle sil 
and rsi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rsi] 
cmovnz esi, edi 
or sil, 95 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 241 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 39 
clc  
and rcx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rdi] 
add bl, -75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

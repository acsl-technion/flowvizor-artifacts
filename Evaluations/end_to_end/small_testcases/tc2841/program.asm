.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 116 # instrumentation
cmovo bx, di 
and rcx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rcx] 
not bl 
xor rax, -1249887926 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], 23 
cwd  
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt edx, 59 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 28 
and rsi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rbx] 
mov dx, 25826 
or cl, sil 
xchg ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

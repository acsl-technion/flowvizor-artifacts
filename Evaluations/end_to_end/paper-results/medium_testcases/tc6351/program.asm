.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts edi, 225 
add dil, 25 # instrumentation
cmovnp rax, rax 
setno cl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], sil 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rbx, 7 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 124 
imul al 
add sil, 114 # instrumentation
cmovz cx, cx 
setnbe dl 
sub bl, al 
cmovnbe rax, rbx 
jmp .bb_0.2 
.bb_0.2:
add sil, 80 # instrumentation
cmovb edx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
sbb sil, 101 
movzx edx, bl 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], al 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 56 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rcx] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec bl 
or dl, 87 
and rdi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

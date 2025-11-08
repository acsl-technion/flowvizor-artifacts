.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
clc  
test ax, 9434 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr rax, rsi 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], bx 
and al, -20 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 198 
add sil, 38 # instrumentation
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul rcx 
add sil, -106 # instrumentation
bts esi, 16 
cmovbe rdi, rbx 
test al, -90 
add rax, -1778333592 
btr eax, ecx 
add dil, -3 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -87 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rcx] 
or ax, 18014 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rbx] 
cmovnl dx, si 
lea cx, qword ptr [rdi +rcx +1746] 
add sil, -61 
or rcx, rcx 
jmp .bb_0.4 
.bb_0.4:
add dil, 13 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
setnl al 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

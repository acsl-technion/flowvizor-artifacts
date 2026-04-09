.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -59 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
movzx di, al 
cmovnz rcx, rsi 
jmp .bb_0.2 
.bb_0.2:
and bx, 101 
cmp bl, -67 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], edx 
lea ax, qword ptr [rsi +rsi +49086] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 115 # instrumentation
cmovle rdx, rcx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -38 
seto dil 
stc  
bts rax, 17 
sub bl, -55 
test rsi, -1241751688 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts ebx, 131 
adc ax, 8004 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -43 
not esi 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 2 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -102 
sets dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

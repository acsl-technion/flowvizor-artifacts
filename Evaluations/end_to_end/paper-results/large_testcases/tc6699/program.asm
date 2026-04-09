.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 1 # instrumentation
cmovno rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 141 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -117 
mov bl, 97 
adc rax, 1436490459 
xor cx, si 
or dil, dil 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test rax, 271474103 
movsx ebx, di 
imul ecx, ebx, 18 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -111 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -69 # instrumentation
setb dl 
test eax, 1258357777 
sub dx, ax 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -107 
bts esi, 125 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], ecx 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
imul si, di 
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -1776808112 
and rcx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rcx] 
setno al 
cmovnbe esi, edx 
sub cl, -91 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -69 # instrumentation
xchg edx, eax 
cmovb edi, edx 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdi], eax 
and rcx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rcx] 
test sil, 45 
cmovnp bx, ax 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
setnz dl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
or ax, 15795 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

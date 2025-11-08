.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc cl 
setnz dl 
and rax, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
sub bl, -106 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test al, 46 
and edx, ecx 
test eax, -1002203678 
not dil 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 59 
btc rcx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], dx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], ax 
add sil, 51 # instrumentation
adc edi, 89 
cmovz ax, si 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 81 
setno sil 
mov al, -69 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -84 # instrumentation
cmovnl ebx, ecx 
and bl, 49 
movsx esi, dl 
and rcx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rcx] 
movzx rdi, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

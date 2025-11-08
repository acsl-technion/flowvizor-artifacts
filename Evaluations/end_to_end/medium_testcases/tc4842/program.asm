.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec ax 
sub eax, 1134865261 
sub rax, -436685813 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rsi 
cmp al, -61 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 111 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rax] 
seto al 
movzx di, dl 
xchg rdx, rsi 
and rax, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rax] 
setno cl 
imul bl 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], bx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 82 # instrumentation
cmovl esi, edx 
and rsi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rsi] 
sub bl, -100 
cmp bl, dl 
or ax, bx 
jmp .bb_0.3 
.bb_0.3:
btc eax, 109 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, esi 
add sil, -46 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rdi] 
std  
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 79 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

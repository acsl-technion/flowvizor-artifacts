.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], dx 
setp cl 
btr cx, 212 
add eax, -1997120542 
and rdi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdi] 
adc rsi, rax 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
dec cx 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 34 # instrumentation
cmovb ax, dx 
imul edx, ebx, -59 
std  
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], edi 
sub ax, -15142 
setnp bl 
or dl, -95 
adc al, 33 
jmp .bb_0.2 
.bb_0.2:
xchg edi, eax 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 34 # instrumentation
adc ax, 7158 
adc al, -5 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], cx 
sub bl, 120 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 9 # instrumentation
movzx edi, al 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

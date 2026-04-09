.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt eax, ecx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 55 
and rsi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rsi] 
xor rax, -843357889 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -88 
mov edi, -1102928289 
and rbx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rbx] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sahf  
add ax, -8788 
not bx 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
add sil, 49 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub dx, -76 
sub rdi, 31 
adc ax, -31499 
setnl dil 
and rdi, rax 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 121 # instrumentation
cmovle cx, bx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr rax, 80 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 73 
test ax, di 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], al 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rax], dx 
add dil, -55 # instrumentation
setnp dl 
setnz cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

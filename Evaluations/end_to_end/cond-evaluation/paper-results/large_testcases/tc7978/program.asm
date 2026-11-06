.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rax], dx 
add dil, -45 # instrumentation
setle dl 
sub dl, cl 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
setnz al 
adc rdi, 84 
setnbe sil 
sahf  
std  
and rcx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rcx] 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -63 # instrumentation
movzx di, bl 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -60 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rax] 
test dx, bx 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add sil, -61 # instrumentation
setp dl 
or bx, ax 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -76 
xor dl, bl 
add dl, cl 
btr ax, 15 
and rdx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdx] 
test ax, 24888 
imul rcx, rcx 
mul rdi 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test bx, 7261 
sub al, -94 
adc al, -119 
btc ax, bx 
movzx edx, ax 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], si 
jmp .bb_0.4 
.bb_0.4:
add sil, 69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], dx 
test al, 111 
sub rcx, rcx 
btr di, di 
add sil, 116 # instrumentation
setle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, dl 
inc rdx 
inc ax 
dec cx 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
adc di, -121 
sub al, 42 
jmp .bb_0.1 
.bb_0.1:
sub cx, dx 
neg bx 
cmovp edi, esi 
cmp rcx, 100 
xor cx, -80 
jmp .bb_0.2 
.bb_0.2:
add sil, 76 # instrumentation
sbb eax, 1580076711 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi] 
add sil, -65 # instrumentation
cmovl rsi, rsi 
sub bl, cl 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], al 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 42 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 121 
test dx, si 
and rcx, 73 
jmp .bb_0.3 
.bb_0.3:
cmp esi, eax 
sbb si, ax 
cld  
setp bl 
sub rbx, -45 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rdx 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], cx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -92 
cmp dil, -119 
xor rax, 1589255401 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rbx 
dec cl 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

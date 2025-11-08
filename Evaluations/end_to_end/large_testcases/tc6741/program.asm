.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rdi, 61 
sub rax, -916680169 
sub bl, bl 
setno dl 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test ax, 14148 
cld  
cmovbe esi, ecx 
adc al, 47 
setz al 
cmovle rax, rsi 
cmp edx, 20 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 14 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rcx] 
or rdi, rdi 
imul rbx 
add dil, -84 # instrumentation
cmovl rdx, rdx 
add dl, dl 
and rcx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rcx] 
setnle dil 
jmp .bb_0.3 
.bb_0.3:
inc ax 
test di, 26220 
cmovnp rbx, rdx 
or rax, 1852820945 
add dl, cl 
imul di, bx 
not ecx 
adc si, -55 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 60 # instrumentation
adc si, -112 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rdx 
neg rsi 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 41 
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add sil, 42 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
test bx, cx 
adc rax, rax 
btc rcx, 243 
add dil, -123 # instrumentation
setno dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

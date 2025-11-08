.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -25 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rsi] 
adc ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 18 
mul rcx 
stc  
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul rax, rsi, -24 
test di, -9858 
and rax, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 22 
and rdi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], esi 
mul rax 
jmp .bb_0.2 
.bb_0.2:
add dil, -116 # instrumentation
cmc  
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -48 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rsi 
cmp di, -49 
sub bx, -63 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
lea si, qword ptr [rcx +rax] 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 7 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

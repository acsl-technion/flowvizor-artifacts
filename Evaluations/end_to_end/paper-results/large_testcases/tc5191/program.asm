.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dx, dx, -37 
cmovno bx, si 
xor cx, -112 
jmp .bb_0.1 
.bb_0.1:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
add dil, 45 # instrumentation
adc ax, 27918 
xor rdx, -119 
add dl, cl 
setnb al 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
sbb rax, 1010505790 
xor rax, 752946283 
and al, al 
cmp ax, bx 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -11 # instrumentation
cmovns di, ax 
bt si, 106 
add dil, 83 # instrumentation
seto dl 
setno al 
add bx, cx 
or eax, eax 
btc edi, eax 
add dil, -21 # instrumentation
js .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -68 # instrumentation
sbb dx, 117 
and rcx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rcx] 
sbb dl, -125 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rbx] 
bts ax, 224 
lea eax, qword ptr [rdx] 
and rsi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rsi] 
bt rsi, 244 
add dil, 90 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
xor edx, 121 
cmp rax, rbx 
inc rdx 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 2 # instrumentation
sbb bx, 2 
mul bl 
cbw  
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

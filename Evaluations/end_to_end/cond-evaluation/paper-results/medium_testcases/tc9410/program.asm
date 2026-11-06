.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp sil, al 
cmovnb rbx, rbx 
btr bx, 91 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rdi 
mov si, 4493 
neg rcx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -5 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], ecx 
imul di 
add sil, -72 # instrumentation
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
sub eax, edi 
cdq  
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rsi 
or cx, 0b1000000000000000 # instrumentation
bsf bx, cx 
dec si 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov rbx, 3021335697780887710 
xor ax, -30619 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add dil, -27 # instrumentation
cmovle bx, si 
neg esi 
adc ebx, esi 
xor dl, 29 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul rcx, rbx, -28 
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rsi] 
setle dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

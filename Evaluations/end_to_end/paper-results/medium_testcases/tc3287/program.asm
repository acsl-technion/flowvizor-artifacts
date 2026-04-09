.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cbw  
bts di, cx 
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add dil, 109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rcx] 
stc  
or cl, al 
mov edi, -1586726727 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cmp bx, -57 
sub rax, 1887679480 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 13 # instrumentation
adc dil, sil 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
neg rsi 
xor ax, -33 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -45 # instrumentation
setnbe sil 
cmovnl edx, edx 
setl bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], si 
sub rdx, rbx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dl, -121 
setle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

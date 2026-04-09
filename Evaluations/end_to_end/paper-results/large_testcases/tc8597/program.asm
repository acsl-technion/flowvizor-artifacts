.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul dl 
cmovnb edi, ecx 
bt dx, si 
sub cl, dl 
sbb cl, 72 
sbb rdi, rcx 
setp dl 
adc cl, dil 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
setl cl 
or cl, cl 
xor bl, bl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 74 # instrumentation
cmovnb edi, esi 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 250 
xchg bl, bl 
test rdi, rsi 
cmovle rdx, rdx 
cdq  
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -96 # instrumentation
cmovnbe bx, ax 
or al, al 
movsx ax, bl 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], di 
setnl bl 
setnb dl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], eax 
xor bx, 10 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 118 # instrumentation
setno cl 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], esi 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
add sil, 81 # instrumentation
setnbe cl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
cmovnb ax, di 
mul rax 
add si, ax 
cmovo bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

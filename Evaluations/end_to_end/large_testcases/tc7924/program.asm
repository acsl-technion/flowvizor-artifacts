.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, cx 
and al, -12 
adc ax, -26271 
adc rdi, 48 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -103 
sub rcx, rbx 
std  
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rdx] 
test rax, -349340926 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt bx, 195 
dec bl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], di 
imul eax 
and rcx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rcx] 
movsx dx, dil 
bt rcx, rcx 
add sil, -14 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 71 # instrumentation
movsx bx, cl 
setnz dl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
test ax, -15116 
cmovp ax, bx 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rax 
add dil, -56 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
setnp bl 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
cmovo rdi, rcx 
stc  
sbb rax, -1390159211 
movsx esi, cl 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -73 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
btr dx, 86 
btr ebx, 108 
and ecx, 58 
add ax, bx 
jmp .bb_0.5 
.bb_0.5:
or dil, -40 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ecx 
sbb rax, 1370207584 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

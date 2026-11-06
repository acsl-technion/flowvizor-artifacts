.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg rdx 
sets dil 
or bx, si 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], si 
imul sil 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 87 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
sub rax, -24 
movsx ebx, cl 
and rcx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rcx] 
sbb dil, -3 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -127 # instrumentation
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bt edx, esi 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], di 
xor eax, -454967960 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], bx 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and bl, al 
bt rdx, rsi 
add sil, -111 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rax] 
setno dl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 249601410 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], al 
xchg rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

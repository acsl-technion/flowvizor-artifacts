.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, -3 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], ax 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -31825 
cmp cl, al 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 78 
add ax, -11175 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi] 
add dil, 27 # instrumentation
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 160555775 
and rcx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 98 # instrumentation
cmc  
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xor eax, -331704107 
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], ax 
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

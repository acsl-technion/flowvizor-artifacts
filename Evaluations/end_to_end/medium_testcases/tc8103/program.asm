.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], dx 
and rbx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rbx] 
setns al 
btr ebx, 158 
add dil, -109 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 113 # instrumentation
adc dx, -47 
cmp sil, 35 
cmovz dx, dx 
xor ecx, -30 
adc sil, 34 
cmp eax, 901998155 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
nop  
xor eax, -1702499491 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rcx] 
xor rax, -1351071326 
adc al, -33 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 23255 
sbb bl, dil 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdi], 28 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], ax 
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rcx] 
bts di, 132 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

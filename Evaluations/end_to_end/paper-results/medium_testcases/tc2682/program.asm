.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rdx], bx 
sbb rax, -1455011969 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
add sil, 81 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -124 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], si 
cld  
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], cx 
jmp .bb_0.2 
.bb_0.2:
xor dx, -105 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ebx 
jmp .bb_0.3 
.bb_0.3:
add sil, -23 # instrumentation
cmovns rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add sil, 119 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
test al, 39 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx rax, sil 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], dil 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 9 
seto bl 
sbb al, -113 
setl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

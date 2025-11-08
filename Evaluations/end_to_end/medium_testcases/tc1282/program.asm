.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 105 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rbx] 
std  
adc rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 42 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 3 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rax] 
cmp dil, 3 
cmovno dx, bx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], dx 
imul dx, dx, -94 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -115 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rbx] 
cmp ax, -25060 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], cl 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
or dl, 1 # instrumentation
add sil, 58 # instrumentation
cmovnz rcx, rsi 
sets al 
cmovnle dx, di 
setnle cl 
cmp rax, -849133469 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 13 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], esi 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], -4 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add eax, ebx 
xor eax, -1816762161 
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rbx] 
btr rax, rcx 
add sil, 83 # instrumentation
movsx cx, al 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
nop  
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -87 
setnb dil 
setl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

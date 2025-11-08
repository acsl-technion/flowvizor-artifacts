.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg dl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -14 
xchg edi, eax 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
setnbe sil 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -120 # instrumentation
cmovb esi, edi 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
cmp al, -8 
cmovno rbx, rcx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdx] 
add di, -12 
and dl, cl 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
std  
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 69 
and sil, 82 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
movsx ebx, cx 
cmovo rax, rbx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 102 
dec dl 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -101 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

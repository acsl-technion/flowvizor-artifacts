.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -123 # instrumentation
setp cl 
xor rax, -851063975 
xor eax, -1118839179 
adc sil, -43 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -921104841 
cmovo cx, cx 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 106 # instrumentation
cmovno cx, bx 
or rdx, -92 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg ecx 
test ebx, -238452463 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -41 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
mul bl 
add dil, 50 # instrumentation
setnb bl 
cmovs cx, di 
cmovnle rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
xor si, dx 
xor bl, 29 
setz bl 
and rdx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdx] 
xchg al, al 
mov edi, 1887709716 
test dil, 125 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -64 
cmovle rcx, rsi 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 112 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add dil, -55 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -42 
cmovo rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rcx] 
sbb rax, -1636263935 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 8 
cdq  
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 169 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

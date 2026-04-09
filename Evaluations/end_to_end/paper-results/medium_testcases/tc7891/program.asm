.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, 1784457875 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 51 
setp cl 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 37 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
bts esi, 5 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], ecx 
std  
and rax, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rax] 
bts ebx, 244 
test rax, -52233350 
or dx, bx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rcx], eax 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dl 
mov dil, -85 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts di, ax 
add dil, 0 # instrumentation
setns cl 
cmc  
mov dx, 29501 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
add sil, -14 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], 39 
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

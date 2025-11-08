.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -54 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rax 
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdi] 
or dil, 113 
test dl, dl 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdx] 
mul edi 
add sil, -46 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -87 # instrumentation
setnp al 
sub al, 15 
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
add sil, -97 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -24 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rbx] 
setbe al 
imul rdi, rax, 86 
jmp .bb_0.3 
.bb_0.3:
add dil, -113 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdx] 
cmp dl, bl 
test sil, 93 
adc ax, -24378 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add rax, 705898892 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], cl 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
imul ecx 
add sil, 53 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 108 # instrumentation
std  
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 125 
imul eax, ecx, -121 
cdq  
xor eax, 1873789237 
adc dx, -92 
xchg cl, bl 
sub dl, al 
mov ax, 3046 
and rdi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rax 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -79 # instrumentation
setp bl 
sub al, -103 
add rbx, rbx 
sbb dil, 0 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

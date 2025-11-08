.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp cx, -33 
and rsi, 0b1111111111111 # instrumentation
btc ecx, edi 
mul rsi 
sbb dil, -78 
sub eax, -1992019526 
add esi, ebx 
xchg dil, al 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 43 # instrumentation
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
imul rdx 
add dil, -97 # instrumentation
sets cl 
sbb dl, 85 
jmp .bb_0.2 
.bb_0.2:
and sil, 52 
btr edx, 75 
sbb rax, -1729980669 
xchg rax, rax 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -119 
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rbx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
cwde  
or dl, dl 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
setz sil 
and rbx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rbx] 
btc rsi, rdi 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
test rax, 1339092288 
jmp .bb_0.4 
.bb_0.4:
add sil, -43 # instrumentation
setb dl 
and rax, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rax] 
sub ax, 2 
or eax, ebx 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rdx 
cmovp eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

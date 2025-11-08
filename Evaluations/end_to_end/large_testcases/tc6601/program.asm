.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 108 # instrumentation
movsx bx, dil 
cmovbe ebx, edi 
sub al, 35 
cmovb rsi, rcx 
and dl, dl 
setns bl 
setb al 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rcx] 
cld  
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 166 
add sil, -68 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 59 # instrumentation
movsx ecx, al 
cmovz rcx, rbx 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], edx 
and dl, dl 
setno cl 
cmovo esi, edx 
bt eax, ecx 
add dil, -25 # instrumentation
setnle al 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 31 # instrumentation
cmovnb di, cx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -48 # instrumentation
adc rax, -1775794203 
imul ebx 
cmp esi, esi 
cmp ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
bswap esi 
cmovnl edi, esi 
setb sil 
imul rdx 
add sil, -34 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or eax, edx 
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
adc dl, -31 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 194 
xchg cl, bl 
cmovnb ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

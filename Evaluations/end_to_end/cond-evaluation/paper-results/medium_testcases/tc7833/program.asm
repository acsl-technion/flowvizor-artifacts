.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -31 
setnb bl 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], dx 
setno dil 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], ebx 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 90 
cmp bx, ax 
movsx rsi, di 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test al, 10 
cmovo eax, esi 
setb sil 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -1889415636 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rsi 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -21 # instrumentation
cmovz rdi, rcx 
or eax, -2021848278 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], bx 
test ebx, ecx 
jmp .bb_0.4 
.bb_0.4:
or ax, -30998 
bt dx, 48 
sbb rsi, rcx 
lea cx, qword ptr [rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

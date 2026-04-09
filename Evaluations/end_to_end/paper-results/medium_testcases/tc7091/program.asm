.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt edi, 114 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor eax, -911836997 
not edx 
imul dx, di 
xor dl, bl 
not al 
and rdx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdx] 
bts edi, 36 
mov bx, 30787 
xchg si, ax 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdi] 
cmovle eax, esi 
cmovb bx, cx 
jmp .bb_0.3 
.bb_0.3:
add sil, 71 # instrumentation
setp cl 
test rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -122 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdx] 
neg dl 
xchg ecx, eax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dl 
not eax 
add rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -1179827916 
setle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

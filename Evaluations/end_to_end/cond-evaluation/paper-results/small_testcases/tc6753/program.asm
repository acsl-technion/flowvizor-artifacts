.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], esi 
std  
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dil 
xchg rdx, rbx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -14 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -115 
add eax, 1186027940 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], sil 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp si, di 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rcx 
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 12 
sub eax, 78241402 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

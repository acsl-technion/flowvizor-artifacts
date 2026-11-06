.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -113874323 
imul dl 
or esi, 39 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or dil, -82 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
cmovbe rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rbx] 
cmc  
inc edi 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rax] 
imul rbx 
neg bl 
jmp .bb_0.3 
.bb_0.3:
add sil, 35 # instrumentation
cmc  
sub dl, cl 
cmovs bx, dx 
imul dl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], eax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rcx] 
or al, al 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rax 
and si, -60 
and rsi, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rsi] 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

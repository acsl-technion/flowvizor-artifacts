.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, -27 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], cl 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rcx], di 
add sil, 70 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
xor ax, -30982 
cmovo ax, cx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -44 
dec ax 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
or dl, al 
movzx rsi, ax 
and rbx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
not cl 
add rax, -1279255842 
sub ax, -27849 
cmovnb ax, si 
cbw  
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], eax 
movzx edi, dx 
cmp esi, edi 
sbb rax, -872815437 
cmovbe rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

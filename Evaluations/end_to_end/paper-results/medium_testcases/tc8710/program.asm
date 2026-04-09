.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dl, 11 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rcx 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul cl 
mul dl 
mul esi 
add sil, 120 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
movzx rbx, bl 
cmovle edi, ebx 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
add ecx, ecx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub rcx, 27 
cmovo rbx, rsi 
sbb al, cl 
cmovp eax, ecx 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
setnl al 
setno bl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 63 # instrumentation
setnbe al 
movsx esi, bl 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 176 
imul eax 
movsx rax, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

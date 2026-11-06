.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
add sil, 88 # instrumentation
cmovnle eax, ebx 
or dl, 1 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
imul ebx, esi 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
or cx, 116 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 53 # instrumentation
seto sil 
cmovnbe cx, cx 
cmp bx, 36 
movzx ebx, bl 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rbx 
and rax, -365716629 
xor ax, 6184 
sub al, al 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dil 
xor ebx, edi 
jmp .bb_0.4 
.bb_0.4:
cmp eax, 892988028 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rsi] 
btc rdi, 131 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ebx 
add sil, 9 # instrumentation
cwd  
cmovns ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp sil, 79 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rsi] 
add dil, -93 # instrumentation
cld  
setnbe bl 
cmp di, -6 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rdx 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 94 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rdi] 
dec esi 
cmp sil, 8 
movzx esi, cl 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bts ax, si 
or rsi, -52 
setle sil 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -108 
setnz al 
jmp .bb_0.3 
.bb_0.3:
movzx rdx, bx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add dil, -17 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dl 
seto dil 
and rdx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rdx] 
cmovnl eax, ebx 
setp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

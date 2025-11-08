.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx dx, bl 
add ebx, -93 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -120 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rsi] 
sub eax, -1194899560 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], 2 
sub di, -103 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], sil 
movsx dx, al 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], esi 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -22 # instrumentation
cmovnbe eax, ebx 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], al 
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -52 # instrumentation
adc edi, ebx 
bts ecx, edx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
movsx rsi, al 
add rax, rdx 
and al, 62 
setle cl 
and cx, bx 
inc al 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -114 # instrumentation
mov dl, -11 
cmovo ebx, esi 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub sil, sil 
or ax, 27250 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], bx 
cmovnp ebx, eax 
cmovno rdi, rcx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx edx, cx 
and rcx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rcx] 
movsx rsi, bl 
mov rcx, rcx 
cmp rax, -454899839 
jmp .bb_0.4 
.bb_0.4:
and eax, ebx 
or sil, dl 
test cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

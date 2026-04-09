.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], cx 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 91 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 104540350 
and rbx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
cmovns rdx, rdx 
and rax, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rax] 
xor edx, -45 
mov rdx, -967140940674600338 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], sil 
cmovs bx, cx 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
cmovnz eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

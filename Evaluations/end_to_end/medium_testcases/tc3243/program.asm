.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 197 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and cl, sil 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], edi 
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rax] 
sbb eax, -1259790509 
inc rbx 
and rdx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdx] 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg esi 
add ax, -4240 
cmovnz si, bx 
movsx rbx, cl 
cmovbe rdx, rbx 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], edx 
add dil, 96 # instrumentation
cmovnle rsi, rcx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg cl 
sbb bl, dl 
and al, 67 
and cl, bl 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], al 
and al, al 
jmp .bb_0.3 
.bb_0.3:
xor rcx, 31 
or ax, -26983 
sbb al, -50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

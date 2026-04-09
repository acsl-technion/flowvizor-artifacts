.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -8139 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
add dil, -84 # instrumentation
setnb al 
and rsi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rsi] 
add eax, 1628581065 
movsx ecx, dl 
jmp .bb_0.1 
.bb_0.1:
add sil, 98 # instrumentation
cmovnz rsi, rdx 
cmovnle rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 116 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -60 
imul di, cx, 109 
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rbx] 
or rdx, rax 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

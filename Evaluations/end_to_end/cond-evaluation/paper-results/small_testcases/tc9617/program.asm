.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test si, cx 
sub eax, 974775957 
bts edx, 226 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], al 
cmovb rax, rsi 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
inc edx 
cmovs rdi, rdx 
imul ecx 
add sil, -95 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -71 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 110 
sbb rax, rsi 
cdq  
movsx cx, dl 
cmovno ecx, ecx 
bts di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

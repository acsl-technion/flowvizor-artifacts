.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 68 # instrumentation
cmovnle dx, ax 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
cmovno rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -13993 
xor dil, bl 
cmovb edx, edx 
mov al, -24 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp bl, cl 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 164 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], sil 
mov bx, 11141 
or rax, 627692214 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rdi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

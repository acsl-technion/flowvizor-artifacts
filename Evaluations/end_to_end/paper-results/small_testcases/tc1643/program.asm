.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
xor edx, 90 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -46 # instrumentation
setno dl 
cmp sil, -27 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], ax 
jmp .bb_0.2 
.bb_0.2:
add sil, -77 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rdi 
sets bl 
sub rax, -541470690 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rdx], ax 
add esi, edi 
mov rax, rax 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

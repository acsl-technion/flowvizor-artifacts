.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -89 # instrumentation
adc cx, bx 
test eax, 1641167467 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rax] 
test ax, 31937 
xor al, -62 
sub cx, 42 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], cl 
add rax, -1153624303 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add sil, 56 # instrumentation
cmovnbe ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -1299385524 
cmovnp cx, di 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
cmovnz di, di 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], dx 
mov bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

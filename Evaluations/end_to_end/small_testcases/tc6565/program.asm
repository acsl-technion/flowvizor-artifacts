.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul cl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], sil 
cmovns bx, ax 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
cmovnl ebx, edi 
adc al, dl 
setz sil 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rbx] 
adc rax, 273313550 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add cl, 23 
setbe dl 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rax 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], al 
and rdi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], esi 
or esi, -19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

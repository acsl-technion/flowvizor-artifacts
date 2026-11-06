.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 125 # instrumentation
cmovl ecx, eax 
cmp bl, -84 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], dx 
sub rax, -272843173 
test ecx, edi 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 23581 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add rdi, rbx 
movsx edx, al 
and sil, 20 
jmp .bb_0.1 
.bb_0.1:
add sil, -36 # instrumentation
setno cl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdi 
bt ax, 12 
not al 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 489451586 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

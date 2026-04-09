.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -100 # instrumentation
cmovnz edi, ebx 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rbx 
btr rsi, 211 
setz sil 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 1 
adc eax, eax 
sub bl, dl 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
or dl, al 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
test ax, -32557 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 122 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rsi 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

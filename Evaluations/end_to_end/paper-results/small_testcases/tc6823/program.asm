.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 12 # instrumentation
cmovnb esi, ecx 
sbb edi, -43 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub edi, ebx 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
sub eax, -120 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], edx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
xchg dil, al 
and rax, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdi] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -119 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rcx] 
or bl, -76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

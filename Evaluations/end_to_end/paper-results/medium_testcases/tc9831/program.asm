.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 1856423692 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdx] 
cmovo ebx, eax 
or edx, -8 
not dl 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -36 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], edx 
test al, al 
cmovle edi, ecx 
setnle bl 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
and eax, -168307203 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 15 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], esi 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], dl 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, -62 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
cmovnb dx, ax 
imul rax, rdi, -29 
add sil, -78 # instrumentation
cmovle ax, bx 
sub al, -27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

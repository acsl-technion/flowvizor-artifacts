.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg di 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -22 
adc sil, 90 
adc rax, -824580607 
cmovnz rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rbx] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor al, -125 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 236 
mov cl, dl 
sbb si, 13 
adc eax, ecx 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], ebx 
add sil, 27 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -49 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], si 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -13 # instrumentation
seto al 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rax] 
add ecx, 69 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 15 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
add dil, 53 # instrumentation
cmovnp rdx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -39 
cmp eax, eax 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

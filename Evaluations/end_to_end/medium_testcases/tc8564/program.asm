.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts eax, edx 
adc ax, 10387 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 149 
add sil, 117 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor sil, 114 
cmp ax, 29404 
seto dl 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rax 
setns al 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 100 # instrumentation
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 56 # instrumentation
cmovo eax, ecx 
mul di 
add sil, -71 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rcx] 
cmovbe eax, esi 
and rdx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdx] 
setnb al 
cmovnle rsi, rdx 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], bx 
and eax, 1613990063 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -4 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
cmovb rdi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], si 
test ecx, ecx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
xor ax, 11277 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

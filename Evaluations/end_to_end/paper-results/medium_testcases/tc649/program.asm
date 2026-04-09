.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 82 # instrumentation
cmovbe rdx, rdi 
and cl, al 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 2144862490 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
add rdx, -91 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rbx], ax 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 27 
add dil, 123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rsi] 
setle cl 
cmovo ecx, eax 
or rbx, rbx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rbx 
and rbx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rbx] 
cmp dil, 2 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 50 
setle dl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
test eax, 465889349 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], cx 
test ebx, 109044031 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
dec di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

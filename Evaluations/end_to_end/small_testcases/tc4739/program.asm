.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -75 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rbx 
cmovo ecx, esi 
sub rsi, rsi 
bts esi, ecx 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 107 
mov dl, 106 
imul eax 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub al, al 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
add dil, 25 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
setnbe dl 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], cl 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 56 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 178 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

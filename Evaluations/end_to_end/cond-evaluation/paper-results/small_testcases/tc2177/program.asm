.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add sil, 50 # instrumentation
cmovo rcx, rax 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 49 
add dil, 83 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -19 # instrumentation
sbb di, 9 
imul dx, si, -70 
add dil, 24 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], di 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rsi 
jmp .bb_0.2 
.bb_0.2:
movzx rax, sil 
and rdx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -1455358239 
cmovb edx, edi 
btr edi, esi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

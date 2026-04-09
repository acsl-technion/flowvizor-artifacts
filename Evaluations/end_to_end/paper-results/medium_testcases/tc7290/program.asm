.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bl, sil 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
cmovnbe rdx, rax 
add dil, 61 # instrumentation
setns dl 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 50 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor ax, 9884 
movsx eax, bl 
add ebx, esi 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor si, 42 
cmovnle edi, edx 
setnp bl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
or si, ax 
cmp cl, dl 
add dx, 9 
not di 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
mov rdx, 3763245108302641390 
jmp .bb_0.5 
.bb_0.5:
add sil, 57 # instrumentation
cmovle rbx, rdx 
xchg dl, dil 
and rax, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

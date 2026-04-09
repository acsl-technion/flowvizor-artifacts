.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dil 
and rax, -11 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rbx] 
xor edi, 91 
imul cx, di 
add sil, 6 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -108 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 17 
not edx 
cmovns ax, di 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 105 # instrumentation
movsx edx, dl 
setnp al 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edi 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 18 # instrumentation
cmovz edx, eax 
xor rax, -658346110 
or dx, 69 
add sil, -36 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
btr ecx, edi 
neg dl 
adc rbx, rsi 
btr ax, 98 
test si, -540 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

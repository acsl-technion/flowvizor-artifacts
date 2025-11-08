.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 87 # instrumentation
setnb sil 
test bl, cl 
and rdx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], 72 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], si 
mov rax, rdx 
cmovle cx, bx 
jmp .bb_0.1 
.bb_0.1:
add dil, 12 # instrumentation
btc rax, 93 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
xor rax, 616820508 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], 91 
nop  
test al, 96 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, -26 # instrumentation
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 65 # instrumentation
setnz cl 
add ax, -1341 
mul dl 
add sil, -75 # instrumentation
lea eax, qword ptr [rdi +rdx] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], al 
cmovnl rbx, rdx 
cmovp esi, ecx 
movzx rdi, si 
test al, -99 
movsx edx, bl 
or al, -60 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 18 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rsi] 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov cl, 5 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -82 
and rdx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
not ebx 
jmp .bb_0.5 
.bb_0.5:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
or rax, 614061067 
xchg rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

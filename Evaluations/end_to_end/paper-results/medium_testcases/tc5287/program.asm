.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
add dil, -67 # instrumentation
cmovns rdi, rax 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add ecx, edx 
test ebx, -1206479983 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
add sil, -101 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 89 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add rdi, rbx 
setnbe al 
and rcx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rcx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx rdx, dl 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], dl 
and rax, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rax] 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 67 # instrumentation
lahf  
inc rbx 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdi] 
cmovz bx, si 
jmp .bb_0.5 
.bb_0.5:
add dil, 76 # instrumentation
sbb rcx, rax 
setz bl 
setnle dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

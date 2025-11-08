.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bx, dx 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
mov di, -8000 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rax 
cmp rax, 1160031617 
setno cl 
or ax, 1979 
xchg rdi, rdx 
neg bl 
setle dil 
btr rcx, 4 
add sil, -124 # instrumentation
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rcx 
xchg cl, al 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], dil 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
setnle al 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add sil, 97 # instrumentation
seto al 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 85 # instrumentation
adc edi, 103 
cmp rbx, 56 
xchg al, cl 
and rbx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rbx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
stc  
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rcx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 49 # instrumentation
not edx 
xchg bl, bl 
setnp cl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 52 # instrumentation
setns bl 
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rcx] 
adc eax, -33 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], sil 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx], 37 
add sil, -6 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rbx] 
cmovz edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

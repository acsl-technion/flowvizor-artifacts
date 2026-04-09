.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -113 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rax] 
xchg rdi, rbx 
bt rdi, rsi 
add sil, 79 # instrumentation
cwd  
cmovs di, ax 
xor rdx, -113 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], si 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 18 # instrumentation
movsx esi, cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rax 
add rax, -1834714991 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
dec eax 
add dl, cl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add dil, -67 # instrumentation
mov dl, 8 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp al, -12 
bts ebx, 2 
add sil, -7 # instrumentation
setnb cl 
cmovno eax, eax 
test edi, eax 
cmp al, 105 
jmp .bb_0.3 
.bb_0.3:
add sil, 23 # instrumentation
cmovo rdx, rcx 
cmovbe eax, esi 
cwde  
setl al 
imul si, di 
mov dil, dl 
cmovo ecx, esi 
jmp .bb_0.4 
.bb_0.4:
add sil, -62 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
dec rcx 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], sil 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], al 
cmp eax, -1731631547 
setnbe bl 
setnp dl 
and rcx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

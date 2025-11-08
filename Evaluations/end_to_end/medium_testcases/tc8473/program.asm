.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rax 
sub eax, -316258770 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 33 
test rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rsi] 
or eax, eax 
imul si, ax, 30 
cmovnb rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 92 
jmp .bb_0.1 
.bb_0.1:
or ax, cx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 25 
cmovnb eax, esi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
and sil, -89 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], 102 
bts bx, bx 
cwde  
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], ax 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov dl, dl 
or dx, 1 # instrumentation
add dil, 19 # instrumentation
setnle dil 
btr ax, di 
add sil, -49 # instrumentation
setnle dil 
sbb bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

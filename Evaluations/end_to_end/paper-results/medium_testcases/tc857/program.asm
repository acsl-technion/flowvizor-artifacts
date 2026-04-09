.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 40 # instrumentation
setns dl 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 215 
add sil, 74 # instrumentation
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add dil, -77 # instrumentation
adc dil, -105 
and rdx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdx] 
movzx rax, sil 
jmp .bb_0.2 
.bb_0.2:
add dil, 125 # instrumentation
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
setnle dl 
add ax, 10358 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test rax, -1336111430 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], edx 
cmovno di, bx 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add sil, -5 # instrumentation
cwd  
adc bl, 21 
cmovnle rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
jmp .bb_0.5 
.bb_0.5:
add sil, 34 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rsi] 
cmovno di, dx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
mov esi, 326746129 
and rbx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rbx] 
sub cl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

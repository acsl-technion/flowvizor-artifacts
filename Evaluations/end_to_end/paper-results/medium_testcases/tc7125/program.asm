.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 70 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 140 
dec cl 
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rax] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -28 
or al, 100 
movsx di, sil 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
add sil, -76 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], esi 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 64 
add dil, -24 # instrumentation
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -29 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
setnl al 
imul rdi, rdi 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 73 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -121 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], 13 
cmp dil, cl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add dil, -82 # instrumentation
movsx ax, bl 
cmc  
and rdi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdi] 
sbb edx, 98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

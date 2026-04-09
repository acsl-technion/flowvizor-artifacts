.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rdi], di 
add dil, 104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], bl 
test esi, esi 
and eax, 2144640255 
mov dil, sil 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
sub edi, esi 
sbb rax, 492812916 
dec bl 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -50 # instrumentation
adc sil, -79 
mul bl 
add sil, 55 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
neg edx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], 104 
imul rdi, rcx, -109 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 145 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 94 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], sil 
inc edi 
movsx rdx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dl 
adc ax, -2357 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], bx 
and al, dl 
jmp .bb_0.1 
.bb_0.1:
add sil, -100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rax] 
seto bl 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cbw  
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -1975968735 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
lea si, qword ptr [rdx +rdi +3951] 
add di, ax 
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rax], si 
setz dl 
and rdi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdi] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], di 
test ax, 21708 
or rdx, rdi 
sub eax, -93 
btr rbx, rdx 
adc rcx, rbx 
seto cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

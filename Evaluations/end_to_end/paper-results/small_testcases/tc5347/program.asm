.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 75 # instrumentation
setbe dl 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], si 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
mov dil, cl 
dec rbx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], edi 
mov rcx, 6081902480551304441 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], eax 
imul di, ax, 0 
cmc  
xchg rbx, rax 
and rdx, 93 
sub dl, -33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, -1968591135 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 7 
cwd  
mov ax, 13744 
and rdi, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], 100 
and rdx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add dil, -36 # instrumentation
setno cl 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -8603 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], dx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 173 
add dil, 94 # instrumentation
cmovnp ebx, eax 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], edx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

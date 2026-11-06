.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 63 # instrumentation
setl cl 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
setb cl 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul rdi 
cmp al, 69 
inc edx 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or esi, edx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
cld  
setnl al 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx] 
xor rdi, rsi 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], ebx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
lea ax, qword ptr [rdx +rdx +20589] 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ebx 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
mul bl 
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], di 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

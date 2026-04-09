.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 43 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 124 
imul sil 
add sil, 100 # instrumentation
sets cl 
btr edi, ecx 
cmovb ebx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], -64 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 43 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
cmovnp ecx, edi 
cld  
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 64 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub rax, 935899119 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], 10399922 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
bt esi, 221 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwd  
and dl, 125 
cmp dil, cl 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdx 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 67 
jmp .bb_0.1 
.bb_0.1:
add dil, -93 # instrumentation
setl dl 
sbb dl, al 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
btr bx, dx 
add sil, -111 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rdx] 
inc bx 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi] 
imul edx, edi, -104 
add sil, 126 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -116 # instrumentation
cmovnb edi, eax 
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdi] 
sahf  
and ax, 21121 
or rcx, rdx 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul cl 
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx] 
add cl, -122 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov al, -52 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], edi 
add dil, -113 # instrumentation
nop  
xchg rdx, rcx 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 1 # instrumentation
movsx eax, ax 
setnz cl 
mul rcx 
and rbx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rbx] 
sbb cx, 97 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rdi 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
setnle dil 
jmp .bb_0.2 
.bb_0.2:
add dil, -122 # instrumentation
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rdi 
cmovz rbx, rdx 
xor rax, 1112942630 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
bts rdi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 49 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
cmovbe rsi, rcx 
cwd  
xor cl, sil 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
or rcx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

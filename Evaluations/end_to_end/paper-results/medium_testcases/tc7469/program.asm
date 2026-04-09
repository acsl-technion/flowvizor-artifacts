.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -15 # instrumentation
sahf  
cmovno rbx, rdx 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 139 
mul rcx 
add dil, 57 # instrumentation
cmovbe bx, dx 
and rdi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdi] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov al, 58 
mul esi 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], si 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 99 # instrumentation
movzx rsi, dl 
sbb rax, -1919988064 
and rax, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
add dil, -62 # instrumentation
cmovnz ax, cx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
btc edi, 250 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], esi 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 43 # instrumentation
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rbx 
inc rcx 
mul rdi 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], esi 
add dil, -39 # instrumentation
cmovns di, di 
setbe dl 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movzx rbx, bl 
cmp rax, 1564774500 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -104 
and rbx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rcx] 
cdq  
test al, 96 
xchg rax, rax 
setnb dl 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
or ax, 570 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 127 
and rdi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdi] 
neg ax 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 70 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 88 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], -106 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add dil, -52 # instrumentation
cmovns rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

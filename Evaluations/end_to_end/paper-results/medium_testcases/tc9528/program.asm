.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 114 # instrumentation
sbb eax, -1224533950 
setb cl 
setbe dil 
add al, -64 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
btr ax, 90 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], -12988 
cmp bl, al 
cmovbe rbx, rcx 
test di, -31263 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mul edi 
add dil, 47 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -8 
dec dl 
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rbx] 
not dl 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rbx] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -12 # instrumentation
cmovo edi, ebx 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], ebx 
xchg rax, rbx 
cmovnz cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

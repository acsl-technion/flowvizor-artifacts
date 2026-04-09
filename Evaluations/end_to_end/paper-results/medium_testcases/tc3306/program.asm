.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 98 # instrumentation
setb dl 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx], -121 
and rsi, 32 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -80 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 90 
cmovs dx, si 
xor rax, rsi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add dil, -1 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp al, 99 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rbx] 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 17 # instrumentation
movsx esi, cl 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], bx 
xchg cl, sil 
setnbe bl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], 39 
jmp .bb_0.5 
.bb_0.5:
add sil, 42 # instrumentation
cmovnbe rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rdi] 
and dx, 121 
setp cl 
setbe dl 
dec cx 
cmovnp esi, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

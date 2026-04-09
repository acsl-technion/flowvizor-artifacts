.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test edi, 1925630319 
xor bl, 56 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
mul dl 
add dil, -91 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rsi 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dl 
cmovnle rsi, rdi 
cmovo ax, cx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 74 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
setnl cl 
setnl dl 
sub ecx, 61 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -48 
setl cl 
sahf  
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 39 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rbx] 
bts esi, 241 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], ax 
and rdx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rax] 
sub dl, bl 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -18 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
inc esi 
jmp .bb_0.4 
.bb_0.4:
add sil, -47 # instrumentation
setbe cl 
or bl, -59 
and rsi, rdi 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], ax 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg al 
seto dil 
add cl, -79 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
add sil, 11 # instrumentation
sets al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

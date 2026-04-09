.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx eax, al 
and rbx, 58 
and rdx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rax 
cmovbe ebx, ebx 
add rdx, rsi 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -4 
mul eax 
add sil, -107 # instrumentation
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub dil, -63 
sbb rsi, 95 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 81 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add sil, 37 # instrumentation
movsx edi, al 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdx] 
test ax, -26660 
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdi] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
imul al 
cmovo rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rcx] 
xchg rsi, rcx 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 91 
cmovnle bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

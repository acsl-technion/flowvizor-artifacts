.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -33 
add sil, -31 # instrumentation
lahf  
and rdi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdi 
cmovnz rax, rcx 
xor sil, sil 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rdi 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or al, -31 
movzx rbx, bl 
sub esi, -79 
xor al, -126 
cwde  
add bl, bl 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dl 
and edi, eax 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rdi, rbx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
mov cl, cl 
and dl, bl 
setnb cl 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -64 
cmp cl, dl 
setbe al 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], cx 
cmovbe cx, dx 
test cl, cl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -48 # instrumentation
setz dl 
cmovz ax, ax 
sub dil, 42 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
bts edi, 156 
add sil, -122 # instrumentation
sets dl 
and rax, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rax] 
lea di, qword ptr [rdx] 
movsx edx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

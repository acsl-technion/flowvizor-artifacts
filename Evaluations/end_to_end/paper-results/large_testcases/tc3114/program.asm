.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, -5 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], sil 
add al, -24 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
jz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
xor rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
jp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi] 
xor ecx, -103 
test sil, -65 
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdi] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -53 
imul eax, ebx 
cmp al, cl 
add cl, cl 
seto al 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 103 
test cl, cl 
test rdx, 428148188 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], sil 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rdi 
mul rsi 
jmp .bb_0.5 
.bb_0.5:
inc edi 
inc sil 
test dil, -33 
btr ecx, edi 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
bt rdi, 123 
add dil, -88 # instrumentation
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
bts si, 97 
sub al, 6 
cmovnp rcx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -76 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rdi 
movsx rcx, si 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdi] 
xor ecx, 30 
imul rax, rdx 
add sil, 74 # instrumentation
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
inc rax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
mul ecx 
add sil, -69 # instrumentation
setbe dl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -126 
and rax, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rax] 
and bx, dx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -29 # instrumentation
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and edx, eax 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rcx 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dil 
btc rdi, 8 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
add dil, -69 # instrumentation
setnl al 
imul ax, ax 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add sil, 85 # instrumentation
cmovnp rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

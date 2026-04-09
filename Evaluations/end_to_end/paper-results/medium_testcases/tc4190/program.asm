.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 45 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
not rdi 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], -119 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
and eax, 1570112362 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rax], dx 
bt ebx, 10 
add dil, 86 # instrumentation
setnle cl 
cmp di, 19 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 107 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdi] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 96 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul rcx 
or al, bl 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 102 # instrumentation
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov rdx, rax 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], sil 
setnz sil 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], esi 
cmp bx, 110 
movzx eax, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

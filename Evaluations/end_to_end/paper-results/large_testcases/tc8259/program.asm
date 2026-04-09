.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, -107 # instrumentation
sbb al, bl 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
add sil, -105 # instrumentation
cmovo di, bx 
cmovb ecx, edi 
setle sil 
cmovno edx, edx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test rax, 851835285 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
adc eax, 1929284530 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -13 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 121 
xor dl, 51 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 15 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 133 
add sil, 114 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], eax 
mul bl 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], si 
sets dil 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
movsx di, al 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and ax, -733 
dec rax 
mov rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
btr si, si 
add ebx, ebx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ax, 21969 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
sbb rax, 1239149967 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 107 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx] 
add dil, -117 # instrumentation
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
setno al 
seto al 
cmovbe bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

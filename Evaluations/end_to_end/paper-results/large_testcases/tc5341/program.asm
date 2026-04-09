.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -94 
mov dx, si 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -57 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rcx] 
cmovo ecx, ecx 
cwd  
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
inc rcx 
imul bl 
sbb rax, 13 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], cl 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rsi] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
add dil, -11 # instrumentation
cmovp edi, edx 
sets bl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dl 
imul eax, edx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rbx 
mov sil, bl 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 30 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -6 
setnp bl 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], ebx 
xor rax, 7 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 235 
add dil, 29 # instrumentation
cmovp rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdi] 
movsx rax, sil 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 90 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], -48 
mul dil 
sub eax, -723481660 
cmp al, -110 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
test rbx, -1636964238 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rcx] 
btr ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

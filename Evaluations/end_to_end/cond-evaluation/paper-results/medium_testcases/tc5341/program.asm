.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -94 
mov dx, si 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 39 # instrumentation
cmovo ecx, ecx 
cwd  
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add sil, -46 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], -73 
and rbx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rsi] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
add dil, 27 # instrumentation
cmovp edi, edx 
sbb rax, -1869027711 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rbx, -1636964238 
setnp bl 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], ebx 
xor rax, 7 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 235 
add sil, 107 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 21 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], -48 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx], -29 
inc rcx 
sub eax, -723481660 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

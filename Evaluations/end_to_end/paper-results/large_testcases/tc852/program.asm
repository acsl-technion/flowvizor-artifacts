.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 29 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rax] 
setnp al 
cmp rdx, 95 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 38 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], dx 
btr rsi, 32 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp rax, 494086302 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
and eax, 994808704 
and rdx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdx] 
and rax, -1655349906 
setno bl 
test eax, -1234532898 
jl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 69 # instrumentation
adc dx, 59 
setb bl 
cmp di, -70 
imul ebx 
bt rcx, rsi 
cmp rax, rcx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rbx] 
add sil, -6 # instrumentation
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rbx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dl 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdx] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -13 # instrumentation
lea di, qword ptr [rax] 
cdq  
setnle dil 
and sil, al 
xor rbx, -116 
bts eax, edi 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edx 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, rax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 127 
cmovnz esi, ebx 
sbb cx, -65 
jmp .bb_0.6 
.bb_0.6:
add sil, 99 # instrumentation
cmovs esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, -46 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rcx] 
dec rcx 
btr dx, cx 
mul cl 
and rcx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rcx] 
mov rcx, -3790840235718004724 
btc rbx, 101 
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 118 
and al, sil 
and rbx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rbx] 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub cx, di 
sbb rax, -135268548 
cmp dx, di 
dec sil 
mov esi, edi 
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rcx] 
setb bl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rsi] 
imul al 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
xor cx, si 
movsx si, dil 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 116 # instrumentation
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
cwde  
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rcx 
add dil, -124 # instrumentation
setnl bl 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx], 118 
jmp .bb_0.5 
.bb_0.5:
add sil, 64 # instrumentation
cmovz rcx, rdx 
cmovnb eax, ecx 
imul ax, dx 
xor bl, dl 
cmovnp bx, si 
dec bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

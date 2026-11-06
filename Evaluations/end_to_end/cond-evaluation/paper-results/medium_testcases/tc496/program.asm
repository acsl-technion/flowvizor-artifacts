.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 36 
cmp dil, 34 
btr edx, esi 
and cx, dx 
jmp .bb_0.1 
.bb_0.1:
add sil, 81 # instrumentation
sbb sil, dl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdi] 
add sil, -113 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub di, -48 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rsi 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg dl 
cmovnz edx, edx 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
dec al 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add dil, 97 # instrumentation
cmovnbe rdx, rax 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
sahf  
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 52 
xchg cl, sil 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

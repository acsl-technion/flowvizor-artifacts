.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec rsi 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], eax 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
btc ecx, 14 
add dil, 99 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, -104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rbx] 
mov dil, 115 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -56 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rdx 
add ax, 29249 
test rax, -653755828 
cmovnz edx, edi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 60 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx bx, al 
and rsi, 6 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -43 
mov rax, rax 
jmp .bb_0.4 
.bb_0.4:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
mov di, cx 
xor bl, cl 
and rbx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rbx] 
bts cx, 36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

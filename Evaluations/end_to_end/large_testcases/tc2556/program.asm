.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
and dx, 56 
movzx edx, si 
and rdi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdi] 
cmovo rbx, rbx 
movsx rsi, sil 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -96 # instrumentation
setno bl 
sub ax, 23364 
test dil, dil 
sub cx, si 
and dil, sil 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add cl, -79 
sub ebx, edx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], cl 
setp dl 
setnl cl 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -55 # instrumentation
cmovb rdx, rax 
xchg eax, edi 
xor esi, 102 
cmovnl rsi, rax 
seto al 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 60 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], ax 
sub eax, 1306817314 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 104 
and rax, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rax] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], dx 
setns bl 
and rdi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdx], 120 
and rax, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rax] 
cmovnp si, bx 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

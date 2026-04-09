.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rax, rdi 
sahf  
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 61 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add eax, 800926653 
cmovs rax, rdx 
movsx ax, dl 
adc rax, -1984219220 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 14 # instrumentation
sbb di, si 
cmovno edx, edx 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 64 # instrumentation
sbb rsi, -112 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add dil, 78 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -75 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rcx] 
mov rax, -3093458924313109207 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
bt rcx, rax 
add dil, -7 # instrumentation
setnle bl 
movsx rdi, cx 
cmovb esi, ecx 
movsx rdi, al 
adc ax, -25184 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 83 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

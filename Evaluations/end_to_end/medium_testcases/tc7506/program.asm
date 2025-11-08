.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rdi, 61 
test al, -117 
neg rdx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dl 
xor rbx, rax 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx esi, bl 
and rdx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rdx] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -114 # instrumentation
cmovnl eax, esi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rdi] 
add dil, 105 # instrumentation
cmovp ax, ax 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
xchg dl, al 
test eax, 813481950 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], -85 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
btc eax, eax 
add sil, -112 # instrumentation
cmovno ebx, ecx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -22 # instrumentation
cmovnl edi, ebx 
setb cl 
adc di, 96 
setz sil 
sahf  
and cx, 104 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

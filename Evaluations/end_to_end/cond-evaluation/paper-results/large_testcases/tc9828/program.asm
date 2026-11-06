.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -34 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rax] 
add eax, ecx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rdx] 
add dil, -118 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], di 
sub ax, cx 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
movsx dx, bl 
cmovnb rsi, rdi 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -119 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
setnl dl 
cmovl rcx, rdx 
btr rax, 12 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdi] 
add sil, 108 # instrumentation
adc al, dl 
cbw  
and rdi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdi] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 47 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], 112 
setle bl 
add dl, cl 
cmp ecx, eax 
sbb rdx, 51 
dec al 
cmovle rbx, rbx 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -121 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rdi] 
test sil, bl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
add sil, 0 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rax] 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
cmp eax, 367821 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 38 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -71 # instrumentation
lahf  
sbb ecx, esi 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
test bl, cl 
mov al, 25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

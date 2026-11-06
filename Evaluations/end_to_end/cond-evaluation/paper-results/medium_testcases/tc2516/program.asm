.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -82 # instrumentation
setns sil 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -9 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rbx] 
adc rbx, rsi 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -62 # instrumentation
cmovnp di, dx 
mov cx, dx 
mul ecx 
jmp .bb_0.3 
.bb_0.3:
sub eax, -874153376 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
xor cl, 68 
or bl, al 
cmovnb edi, eax 
test rax, 1193458985 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], sil 
and rbx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rbx] 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bts edx, ecx 
add sil, -77 # instrumentation
setp cl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
jmp .bb_0.5 
.bb_0.5:
add sil, -79 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dl 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
dec cl 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

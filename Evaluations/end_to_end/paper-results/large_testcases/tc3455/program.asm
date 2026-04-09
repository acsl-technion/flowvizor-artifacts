.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor esi, edi 
setnz dl 
neg rbx 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
bts edi, ecx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], ax 
and dx, -79 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xchg cl, sil 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
bts si, 41 
xchg rax, rax 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -122 # instrumentation
cmovnl edi, esi 
setbe bl 
or ax, 25766 
xor bl, dl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
xor rsi, 115 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -23 # instrumentation
adc ebx, -36 
cmovnp rbx, rbx 
test dl, al 
add dil, dil 
setl bl 
cmovnz rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
sub bl, -59 
cmovle rax, rdx 
and rdi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rdi] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, -58 # instrumentation
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
cmovnl rsi, rax 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rbx 
mov rbx, rcx 
setnl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

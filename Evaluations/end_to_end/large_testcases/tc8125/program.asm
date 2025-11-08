.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 109 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
cmovnp rax, rdi 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
bt rax, 160 
add sil, -39 # instrumentation
cmovnp rcx, rcx 
btc bx, 22 
neg dx 
mov sil, sil 
bts esi, edi 
sbb rax, -750861698 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -73 # instrumentation
setno dl 
cmovle rdx, rdi 
adc al, 27 
sbb bl, 49 
adc di, -124 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], si 
cmovnle rbx, rax 
cmp bx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rsi] 
sbb eax, -49 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 83 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rax] 
cmp al, al 
cmovnbe rcx, rax 
xchg edx, ebx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rbx 
test cl, al 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
imul ecx, ecx 
add sil, 78 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rax] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor eax, 951212729 
cmovno ebx, esi 
and rsi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rsi] 
or al, -122 
neg dl 
lea edi, qword ptr [rax +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

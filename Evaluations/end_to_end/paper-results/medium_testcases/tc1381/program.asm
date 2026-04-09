.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dl, al 
test bl, -69 
sbb rsi, rbx 
mov dl, 69 
and rcx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 85 # instrumentation
adc rdx, 102 
cmp cl, -70 
xor bl, cl 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 10 # instrumentation
sets al 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
movsx rsi, si 
mul ecx 
add dil, -121 # instrumentation
cmovle edx, ebx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -67 # instrumentation
cmovle rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], dx 
cwde  
and rdi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdi] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub ecx, -69 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
cmovb ecx, edi 
setl al 
bt rsi, rdx 
add rsi, -75 
setnz cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

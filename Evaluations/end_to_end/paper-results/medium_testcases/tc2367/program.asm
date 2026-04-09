.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 113 # instrumentation
adc ecx, edi 
cmovle esi, ebx 
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rsi] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], ax 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
setz al 
btr eax, 17 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp eax, 1167153408 
setnb cl 
and rax, 0b1111111111111 # instrumentation
add sil, 47 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], 13 
jmp .bb_0.3 
.bb_0.3:
xchg rcx, rcx 
add si, -23 
stc  
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdi] 
and rcx, 98 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 42 # instrumentation
setnl cl 
and bl, -86 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rdx 
xor eax, -1612830742 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 91 # instrumentation
setbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

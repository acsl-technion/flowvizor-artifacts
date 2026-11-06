.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
xor rax, -1209541502 
test ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], dx 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 6 
jmp .bb_0.1 
.bb_0.1:
add dil, -56 # instrumentation
dec edx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], bl 
xchg rdi, rbx 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cwde  
cmp al, -54 
cmovns rcx, rax 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], sil 
setbe al 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 78 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 3 
cmovnle rbx, rdi 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
cmovle rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx edi, al 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
mul rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

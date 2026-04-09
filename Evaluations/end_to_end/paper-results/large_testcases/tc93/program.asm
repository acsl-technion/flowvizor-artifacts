.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rcx 
sub rdi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], dx 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 67 # instrumentation
movsx esi, al 
setno al 
setnz al 
sbb di, -69 
sbb ax, -8277 
not rdi 
or ebx, 30 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], bl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -13 # instrumentation
setno cl 
and rbx, 13 
test ebx, 841409382 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], bl 
setle dil 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
or ax, 22759 
cmp bl, dl 
mov al, -32 
cmp rdx, rdi 
sub ebx, eax 
lea ax, qword ptr [rdx +rdx] 
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 113 # instrumentation
inc dl 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
bts rbx, 168 
test al, 90 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
or rax, -472282390 
movsx ebx, bx 
inc esi 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rcx 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul bl 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], si 
cdq  
and sil, 1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

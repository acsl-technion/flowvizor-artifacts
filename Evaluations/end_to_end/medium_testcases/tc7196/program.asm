.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -61 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 50 
and cl, -92 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 124 
not esi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 119 # instrumentation
setle dl 
xor dl, 125 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -43 # instrumentation
adc rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
seto cl 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
btr rbx, 193 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], dx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -72 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
test al, 66 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
cmovnbe eax, eax 
bts edi, 151 
xchg eax, eax 
mov bx, -16148 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub al, 100 
cmovns rdi, rdi 
setnle bl 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

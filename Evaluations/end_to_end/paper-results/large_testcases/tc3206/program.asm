.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rdx, 67 
xchg rcx, rax 
btc rsi, 134 
and esi, 45 
cbw  
cmovnb rdi, rbx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btr esi, 145 
add cl, al 
movsx edi, ax 
btr dx, bx 
sbb al, -46 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], sil 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rdx 
sub bx, si 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 115 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
add esi, 66 
neg dl 
and ebx, eax 
xchg esi, ecx 
cwde  
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
setns dl 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdx] 
btc rdx, rdi 
add sil, 96 # instrumentation
mov dil, bl 
cmovnle ecx, eax 
btc rbx, 117 
add dl, dl 
btr edi, 165 
add dil, 21 # instrumentation
cmovo ebx, eax 
sub rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rdx] 
adc eax, -707838809 
jmp .bb_0.5 
.bb_0.5:
sub eax, 197612479 
cmovnle rbx, rsi 
cmovl rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

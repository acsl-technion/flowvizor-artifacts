.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
std  
sub bx, 76 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rcx], dx 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rcx] 
sahf  
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 16 # instrumentation
cld  
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
and rax, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
mov al, dil 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], bl 
cld  
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 171 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

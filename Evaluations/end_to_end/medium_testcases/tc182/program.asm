.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 142 
add dil, -103 # instrumentation
cmovno rsi, rcx 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rbx 
adc dil, 58 
cmovnbe dx, si 
jmp .bb_0.1 
.bb_0.1:
add dil, -87 # instrumentation
setno cl 
sub esi, ebx 
setno al 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dl, dl 
or rbx, rdi 
cmovnl bx, dx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
movsx di, dl 
mov rcx, -2707409274913576132 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rax 
cmovnbe rsi, rsi 
bswap rbx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -74 # instrumentation
setl bl 
sub cl, 57 
and rdx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

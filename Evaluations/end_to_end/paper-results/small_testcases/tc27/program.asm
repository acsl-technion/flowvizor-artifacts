.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rax] 
and rcx, rdx 
test rax, -1137799845 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
sub ax, 17069 
setno al 
seto dl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 47 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rcx] 
movsx cx, dl 
bts si, di 
adc al, -50 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], edx 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], -59 
cmovnle rdx, rbx 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

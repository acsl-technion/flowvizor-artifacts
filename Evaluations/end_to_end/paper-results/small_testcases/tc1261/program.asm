.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
bt edi, ecx 
btc rcx, rax 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], 56 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -64 
cmovnle edx, ebx 
mov dl, 53 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add ecx, -60 
cmovb eax, eax 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rcx], edx 
and rdx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdx] 
sub dil, al 
setb dl 
cmovno rsi, rdi 
test cl, dl 
not al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

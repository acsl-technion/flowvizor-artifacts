.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], ebx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], -66 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rcx] 
btc edi, 94 
add sil, 121 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
test sil, 7 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 148 
add dil, 98 # instrumentation
cmovnle edi, edi 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rax] 
add si, dx 
and rdi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rdi] 
cmovle edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rdx], ax 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], ebx 
and di, 120 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add ecx, 64 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 60 # instrumentation
cmovno dx, di 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], ecx 
sub ebx, ebx 
setnle dl 
add rbx, -100 
and rsi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rsi] 
lea edi, qword ptr [rdi] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], -87 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -7 # instrumentation
cmovnle rcx, rax 
not rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr bx, ax 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 45 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], edx 
add dil, 101 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -50 
bts ebx, 31 
and rdx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
cmp rax, 46 
and rax, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rax] 
setno al 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], 46 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
add sil, 13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 38 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

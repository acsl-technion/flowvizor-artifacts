.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], bx 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
mul al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 21 # instrumentation
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp sil, 104 
bts edi, ebx 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rsi] 
adc bx, -100 
test ecx, -1913212437 
cmovbe dx, di 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], bl 
movsx cx, cl 
inc rbx 
movzx rax, al 
or si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -30 # instrumentation
cmovnle rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rbx] 
btc di, 212 
add esi, esi 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -43 # instrumentation
adc eax, 618731837 
add sil, -116 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -97 # instrumentation
setb bl 
cmovnle rdx, rax 
or bl, 52 
sbb rax, -1967474762 
test al, -50 
jmp .bb_0.3 
.bb_0.3:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, 39 # instrumentation
adc rbx, 2 
setle dl 
and rdx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rdx] 
add rax, 608555263 
setnb dil 
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
add dil, 105 # instrumentation
setz cl 
mul ecx 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], eax 
add dil, 70 # instrumentation
setp bl 
setz cl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 13 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdi] 
cmovp esi, eax 
xor edi, -52 
cbw  
imul al 
movzx rbx, sil 
jmp .bb_0.6 
.bb_0.6:
add dil, 117 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], -87 
and rdx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdx] 
add ax, -13279 
movsx edi, cx 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

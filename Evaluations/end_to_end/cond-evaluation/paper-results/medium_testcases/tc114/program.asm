.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 204 
dec al 
cmovnz rcx, rdi 
setbe sil 
and rcx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rcx] 
dec rax 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], eax 
btr dx, 91 
btc si, ax 
and bx, dx 
jmp .bb_0.2 
.bb_0.2:
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, -54 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rcx] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 20 # instrumentation
cmovb dx, cx 
bts ecx, eax 
xor bl, 27 
xchg cl, al 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rsi] 
add dil, 74 
cmc  
neg eax 
cmovnz edi, ebx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
bswap rcx 
neg ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

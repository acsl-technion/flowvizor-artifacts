.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -120 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rbx 
and rsi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rsi] 
bts rdi, 19 
add dil, -16 # instrumentation
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, 87 # instrumentation
setnbe dl 
and ebx, esi 
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rbx] 
cmp bx, -94 
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
bswap ecx 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, -102 # instrumentation
cmovo rcx, rbx 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], ebx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, rsi 
sbb rcx, 21 
and rdx, rdi 
movsx edx, sil 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and al, dl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
add sil, -125 # instrumentation
setle dl 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
test al, 118 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rax], cx 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rdx 
add dil, 118 # instrumentation
lahf  
dec si 
setbe cl 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -82 # instrumentation
setz cl 
xor ebx, edx 
add al, -63 
adc si, 109 
cmovp di, cx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], -100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -88 
bt ebx, 242 
add sil, 119 # instrumentation
mov sil, dl 
setno cl 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 109 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 30 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], cx 
bt di, 122 
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rax] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
cmovnb rax, rcx 
setz cl 
bts rcx, rsi 
add dil, 81 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -119 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rbx] 
sbb rax, -768051999 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr edi, ecx 
xor bl, bl 
add rax, -719164210 
and rax, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rax] 
and di, -20 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 183 
setb cl 
jmp .bb_0.1 
.bb_0.1:
add dil, -51 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 24 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], bl 
and rdx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rdx] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 110 # instrumentation
setno dil 
test dil, 99 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -68 # instrumentation
seto al 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
cmovb ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

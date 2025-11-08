.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -114 # instrumentation
adc dx, -61 
cmovb rdi, rbx 
cmovle rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 38 
mul bx 
add sil, 9 # instrumentation
setnbe bl 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -49 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rbx] 
xor al, 97 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -51 
add ax, 21 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
and eax, -148767406 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
cmovle bx, dx 
sbb sil, cl 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 100 
dec al 
setno dl 
btc rcx, rbx 
btc ecx, 121 
mul esi 
add ecx, -92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

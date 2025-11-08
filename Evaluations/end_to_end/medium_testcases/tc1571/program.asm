.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -106 # instrumentation
cmovnle rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], 310980047 
adc ax, -33 
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], esi 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dil 
setle bl 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cdq  
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rsi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and cx, cx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], -86 
test eax, -421818774 
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdx] 
cmp al, 93 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -78 
add al, -24 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -113 # instrumentation
cmovnbe rbx, rsi 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 170 
xchg si, ax 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
dec al 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
sub al, 24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

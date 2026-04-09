.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -109 # instrumentation
setnbe dl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -102 
cmovbe rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 11 
bts edx, 33 
add dil, -56 # instrumentation
mov di, -17906 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
not edx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rcx] 
add sil, -48 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], cx 
mov rcx, rsi 
sub bl, dl 
cmp al, -50 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 73 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -4 # instrumentation
cld  
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
sbb rbx, -113 
and rbx, rdi 
imul rcx 
jmp .bb_0.3 
.bb_0.3:
add sil, 37 # instrumentation
setnp dl 
sub eax, 1453797371 
cmovnle rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 217 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 18 
jmp .bb_0.4 
.bb_0.4:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -12 # instrumentation
setnl cl 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 67 
imul edi, eax 
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rsi] 
setp dil 
cmovnle eax, edx 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 12 # instrumentation
setb bl 
test cl, al 
or ax, -2134 
setbe cl 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -1 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

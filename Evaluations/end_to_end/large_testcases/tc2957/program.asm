.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not cl 
or rbx, rcx 
seto al 
sub bl, 21 
sahf  
btr rbx, 211 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
cmovle rbx, rcx 
setle cl 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], edx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edx 
mov rdi, rcx 
setns cl 
seto al 
sub ax, 33 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -73 # instrumentation
setl dil 
or cx, 73 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -61 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 124 
sub eax, 1021074738 
test al, 124 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 2 
test dl, -7 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -2940 
setp cl 
and rdi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rdi] 
cmovs rbx, rcx 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test rax, 1403811314 
setbe sil 
setnp bl 
jmp .bb_0.5 
.bb_0.5:
add sil, 36 # instrumentation
cmovnbe rax, rdx 
cmp ax, -9582 
cmp al, 61 
and rcx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rcx] 
mov edx, -1033576495 
bts rcx, 38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:

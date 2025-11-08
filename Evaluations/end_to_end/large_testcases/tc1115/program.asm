.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], bl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rcx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], edx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
inc al 
or eax, -1065124262 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add ax, 9976 
adc bl, sil 
add ax, -31975 
test dil, -102 
bts di, 101 
and rdx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdx] 
bts ecx, ebx 
add dil, -24 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rsi 
add dil, 116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdi] 
adc al, 21 
or bl, 76 
and rsi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rsi] 
sub rax, 1170549095 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdx 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rbx], si 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 3 # instrumentation
not cl 
adc dil, -62 
and rdx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdi] 
cmovp edi, ebx 
or ax, 29440 
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rax] 
setbe dil 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 50 
cmp sil, dl 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rsi] 
add dil, -46 # instrumentation
cmovo edx, edx 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rax 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
